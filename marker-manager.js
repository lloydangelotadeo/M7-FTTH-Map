class MarkerManager {
    constructor(map) {
        this.map = map;
        this.markers = new Map(); // Store markers by ID
        this.layerGroup = L.layerGroup().addTo(map);
    }

    addMarker(id, latlng, options = {}) {
        if (this.markers.has(id)) {
            this.removeMarker(id);
        }

        const marker = L.marker(latlng, options).addTo(this.layerGroup);
        this.markers.set(id, marker);
        return marker;
    }

    getMarker(id) {
        return this.markers.get(id);
    }

    removeMarker(id) {
        const marker = this.markers.get(id);
        if (marker) {
            this.layerGroup.removeLayer(marker);
            this.markers.delete(id);
        }
    }

    clearMarkers() {
        this.layerGroup.clearLayers();
        this.markers.clear();
    }

    getAllMarkers() {
        return Array.from(this.markers.values());
    }
}

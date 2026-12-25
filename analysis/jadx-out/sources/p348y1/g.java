package p348y1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f48789a;

    public final boolean equals(Object obj) {
        if (obj instanceof g) {
            return this.f48789a == ((g) obj).f48789a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f48789a);
    }

    public final String toString() {
        int i7 = this.f48789a;
        if (i7 == 1) {
            return "Checkbox";
        }
        if (i7 == 2) {
            return "Switch";
        }
        if (i7 == 3) {
            return "RadioButton";
        }
        if (i7 == 4) {
            return "Tab";
        }
        if (i7 == 5) {
            return "Image";
        }
        if (i7 == 6) {
            return "DropdownList";
        }
        if (i7 == 7) {
            return "Picker";
        }
        return i7 == 8 ? "Carousel" : "Unknown";
    }
}

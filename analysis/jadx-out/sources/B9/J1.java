package B9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p198nb.d f2472a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f2473b;

    public J1(p198nb.d dVar, float f10) {
        this.f2472a = dVar;
        this.f2473b = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J1)) {
            return false;
        }
        J1 j10 = (J1) obj;
        return Oe.k.a(this.f2472a, j10.f2472a) && Float.compare(this.f2473b, j10.f2473b) == 0;
    }

    public final int hashCode() {
        p198nb.d dVar = this.f2472a;
        return Float.hashCode(this.f2473b) + ((dVar == null ? 0 : dVar.hashCode()) * 31);
    }

    public final String toString() {
        return "SingleKeyUI(data=" + this.f2472a + ", widthWeight=" + this.f2473b + ")";
    }
}

package B9;

/* JADX INFO: renamed from: B9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0166d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p030bf.b f2571a;

    public C0166d(p030bf.b bVar) {
        Oe.k.e(bVar, "data");
        this.f2571a = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0166d) && Oe.k.a(this.f2571a, ((C0166d) obj).f2571a);
    }

    public final int hashCode() {
        return this.f2571a.hashCode();
    }

    public final String toString() {
        return "KeyPager(data=" + this.f2571a + ")";
    }
}

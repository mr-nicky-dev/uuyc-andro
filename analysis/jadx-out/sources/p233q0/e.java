package p233q0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f43622a = a();

    public static final d a() {
        c cVar = new c(50);
        return new d(cVar, cVar, cVar, cVar);
    }

    public static final d b(float f10) {
        b bVar = new b(f10);
        return new d(bVar, bVar, bVar, bVar);
    }

    public static final d c(float f10, float f11, float f12, float f13) {
        return new d(new b(f10), new b(f11), new b(f12), new b(f13));
    }

    public static d d(float f10, float f11, float f12, float f13, int i7) {
        if ((i7 & 1) != 0) {
            f10 = 0;
        }
        if ((i7 & 2) != 0) {
            f11 = 0;
        }
        if ((i7 & 4) != 0) {
            f12 = 0;
        }
        if ((i7 & 8) != 0) {
            f13 = 0;
        }
        return c(f10, f11, f12, f13);
    }
}

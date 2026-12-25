package If;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public w f8079a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public v f8080b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f8082d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public n f8083e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public B f8085g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public A f8086h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public A f8087i;
    public A j;
    public long k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8088l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public E0.k f8089m;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8081c = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public I4.c f8084f = new I4.c(8);

    public static void b(A a10, String str) {
        if (a10 != null) {
            if (a10.f7892g != null) {
                throw new IllegalArgumentException(str.concat(".body != null").toString());
            }
            if (a10.f7893h != null) {
                throw new IllegalArgumentException(str.concat(".networkResponse != null").toString());
            }
            if (a10.f7894i != null) {
                throw new IllegalArgumentException(str.concat(".cacheResponse != null").toString());
            }
            if (a10.j != null) {
                throw new IllegalArgumentException(str.concat(".priorResponse != null").toString());
            }
        }
    }

    public final A a() {
        int i7 = this.f8081c;
        if (i7 < 0) {
            throw new IllegalStateException(("code < 0: " + this.f8081c).toString());
        }
        w wVar = this.f8079a;
        if (wVar == null) {
            throw new IllegalStateException("request == null");
        }
        v vVar = this.f8080b;
        if (vVar == null) {
            throw new IllegalStateException("protocol == null");
        }
        String str = this.f8082d;
        if (str != null) {
            return new A(wVar, vVar, str, i7, this.f8083e, this.f8084f.c(), this.f8085g, this.f8086h, this.f8087i, this.j, this.k, this.f8088l, this.f8089m);
        }
        throw new IllegalStateException("message == null");
    }
}

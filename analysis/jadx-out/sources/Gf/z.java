package Gf;

import D.l0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public w f6831a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public v f6832b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f6834d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public n f6835e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public B f6837g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public A f6838h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public A f6839i;
    public A j;
    public long k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f6840l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public E0.k f6841m;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6833c = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public l0 f6836f = new l0(1);

    public static void b(A a10, String str) {
        if (a10 != null) {
            if (a10.f6644g != null) {
                throw new IllegalArgumentException(str.concat(".body != null").toString());
            }
            if (a10.f6645h != null) {
                throw new IllegalArgumentException(str.concat(".networkResponse != null").toString());
            }
            if (a10.f6646i != null) {
                throw new IllegalArgumentException(str.concat(".cacheResponse != null").toString());
            }
            if (a10.j != null) {
                throw new IllegalArgumentException(str.concat(".priorResponse != null").toString());
            }
        }
    }

    public final A a() {
        int i10 = this.f6833c;
        if (i10 < 0) {
            throw new IllegalStateException(("code < 0: " + this.f6833c).toString());
        }
        w wVar = this.f6831a;
        if (wVar == null) {
            throw new IllegalStateException("request == null");
        }
        v vVar = this.f6832b;
        if (vVar == null) {
            throw new IllegalStateException("protocol == null");
        }
        String str = this.f6834d;
        if (str != null) {
            return new A(wVar, vVar, str, i10, this.f6835e, this.f6836f.b(), this.f6837g, this.f6838h, this.f6839i, this.j, this.k, this.f6840l, this.f6841m);
        }
        throw new IllegalStateException("message == null");
    }
}

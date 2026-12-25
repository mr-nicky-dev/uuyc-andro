package If;

import Wf.C0918j;
import java.io.Closeable;
import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f7886a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f7887b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7888c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f7889d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final n f7890e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final o f7891f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final B f7892g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final A f7893h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final A f7894i;
    public final A j;
    public final long k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f7895l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final E0.k f7896m;

    public A(w wVar, v vVar, String str, int i7, n nVar, o oVar, B b4, A a10, A a11, A a12, long j, long j10, E0.k kVar) {
        Qe.k.e(wVar, "request");
        Qe.k.e(vVar, "protocol");
        Qe.k.e(str, "message");
        this.f7886a = wVar;
        this.f7887b = vVar;
        this.f7888c = str;
        this.f7889d = i7;
        this.f7890e = nVar;
        this.f7891f = oVar;
        this.f7892g = b4;
        this.f7893h = a10;
        this.f7894i = a11;
        this.j = a12;
        this.k = j;
        this.f7895l = j10;
        this.f7896m = kVar;
    }

    public static String c(A a10, String str) {
        a10.getClass();
        String strA = a10.f7891f.a(str);
        if (strA == null) {
            return null;
        }
        return strA;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        B b4 = this.f7892g;
        if (b4 == null) {
            throw new IllegalStateException("response is not eligible for a body and must not be closed");
        }
        b4.close();
    }

    public final z e() {
        z zVar = new z();
        zVar.f8079a = this.f7886a;
        zVar.f8080b = this.f7887b;
        zVar.f8081c = this.f7889d;
        zVar.f8082d = this.f7888c;
        zVar.f8083e = this.f7890e;
        zVar.f8084f = this.f7891f.f();
        zVar.f8085g = this.f7892g;
        zVar.f8086h = this.f7893h;
        zVar.f8087i = this.f7894i;
        zVar.j = this.j;
        zVar.k = this.k;
        zVar.f8088l = this.f7895l;
        zVar.f8089m = this.f7896m;
        return zVar;
    }

    public final B g() throws EOFException {
        B b4 = this.f7892g;
        Qe.k.b(b4);
        Wf.B bPeek = b4.d0().peek();
        C0918j c0918j = new C0918j();
        bPeek.request(Long.MAX_VALUE);
        long jMin = Math.min(Long.MAX_VALUE, bPeek.f15174b.f15220b);
        while (jMin > 0) {
            long jF0 = bPeek.f0(c0918j, jMin);
            if (jF0 == -1) {
                throw new EOFException();
            }
            jMin -= jF0;
        }
        return new B(b4.g(), c0918j.f15220b, c0918j, 0);
    }

    public final String toString() {
        return "Response{protocol=" + this.f7887b + ", code=" + this.f7889d + ", message=" + this.f7888c + ", url=" + this.f7886a.f8068a + '}';
    }
}

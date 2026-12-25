package Gf;

import Uf.C0885j;
import java.io.Closeable;
import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f6638a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f6639b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6640c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6641d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final n f6642e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final o f6643f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final B f6644g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final A f6645h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final A f6646i;
    public final A j;
    public final long k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f6647l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final E0.k f6648m;

    public A(w wVar, v vVar, String str, int i10, n nVar, o oVar, B b4, A a10, A a11, A a12, long j, long j10, E0.k kVar) {
        Oe.k.e(wVar, "request");
        Oe.k.e(vVar, "protocol");
        Oe.k.e(str, "message");
        this.f6638a = wVar;
        this.f6639b = vVar;
        this.f6640c = str;
        this.f6641d = i10;
        this.f6642e = nVar;
        this.f6643f = oVar;
        this.f6644g = b4;
        this.f6645h = a10;
        this.f6646i = a11;
        this.j = a12;
        this.k = j;
        this.f6647l = j10;
        this.f6648m = kVar;
    }

    public static String c(A a10, String str) {
        a10.getClass();
        String strA = a10.f6643f.a(str);
        if (strA == null) {
            return null;
        }
        return strA;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        B b4 = this.f6644g;
        if (b4 == null) {
            throw new IllegalStateException("response is not eligible for a body and must not be closed");
        }
        b4.close();
    }

    public final z e() {
        z zVar = new z();
        zVar.f6831a = this.f6638a;
        zVar.f6832b = this.f6639b;
        zVar.f6833c = this.f6641d;
        zVar.f6834d = this.f6640c;
        zVar.f6835e = this.f6642e;
        zVar.f6836f = this.f6643f.f();
        zVar.f6837g = this.f6644g;
        zVar.f6838h = this.f6645h;
        zVar.f6839i = this.f6646i;
        zVar.j = this.j;
        zVar.k = this.k;
        zVar.f6840l = this.f6647l;
        zVar.f6841m = this.f6648m;
        return zVar;
    }

    public final B g() throws EOFException {
        B b4 = this.f6644g;
        Oe.k.b(b4);
        Uf.B bPeek = b4.g0().peek();
        C0885j c0885j = new C0885j();
        bPeek.request(Long.MAX_VALUE);
        long jMin = Math.min(Long.MAX_VALUE, bPeek.f14293b.f14339b);
        while (jMin > 0) {
            long jH = bPeek.h(c0885j, jMin);
            if (jH == -1) {
                throw new EOFException();
            }
            jMin -= jH;
        }
        return new B(b4.g(), c0885j.f14339b, c0885j, 0);
    }

    public final String toString() {
        return "Response{protocol=" + this.f6639b + ", code=" + this.f6641d + ", message=" + this.f6640c + ", url=" + this.f6638a.f6820a + '}';
    }
}

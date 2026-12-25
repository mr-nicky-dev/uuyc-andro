package Z0;

import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class J implements N1.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f16433a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f16434b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f16435c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f16436d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f16437e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f16438f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f16439g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f16440h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f16441i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f16442l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f16443m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f16444n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public M f16445o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f16446p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f16447q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public N1.c f16448r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public N1.m f16449s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f16450t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public I f16451u;

    public final void a(float f10) {
        if (this.f16436d == f10) {
            return;
        }
        this.f16433a |= 4;
        this.f16436d = f10;
    }

    public final void b(long j) {
        if (r.c(this.f16440h, j)) {
            return;
        }
        this.f16433a |= 64;
        this.f16440h = j;
    }

    public final void c(boolean z) {
        if (this.f16446p != z) {
            this.f16433a |= 16384;
            this.f16446p = z;
        }
    }

    @Override // N1.c
    public final float c0() {
        return this.f16448r.c0();
    }

    public final void e(float f10) {
        if (this.j == f10) {
            return;
        }
        this.f16433a |= 256;
        this.j = f10;
    }

    public final void f(float f10) {
        if (this.k == f10) {
            return;
        }
        this.f16433a |= WXMediaMessage.TITLE_LENGTH_LIMIT;
        this.k = f10;
    }

    public final void g(float f10) {
        if (this.f16442l == f10) {
            return;
        }
        this.f16433a |= 1024;
        this.f16442l = f10;
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f16448r.getDensity();
    }

    public final void h(float f10) {
        if (this.f16434b == f10) {
            return;
        }
        this.f16433a |= 1;
        this.f16434b = f10;
    }

    public final void i(float f10) {
        if (this.f16435c == f10) {
            return;
        }
        this.f16433a |= 2;
        this.f16435c = f10;
    }

    public final void k(float f10) {
        if (this.f16439g == f10) {
            return;
        }
        this.f16433a |= 32;
        this.f16439g = f10;
    }

    public final void l(M m4) {
        if (Oe.k.a(this.f16445o, m4)) {
            return;
        }
        this.f16433a |= 8192;
        this.f16445o = m4;
    }

    public final void p(long j) {
        if (r.c(this.f16441i, j)) {
            return;
        }
        this.f16433a |= 128;
        this.f16441i = j;
    }

    public final void q(long j) {
        if (P.a(this.f16444n, j)) {
            return;
        }
        this.f16433a |= 4096;
        this.f16444n = j;
    }

    public final void s(float f10) {
        if (this.f16437e == f10) {
            return;
        }
        this.f16433a |= 8;
        this.f16437e = f10;
    }

    public final void u(float f10) {
        if (this.f16438f == f10) {
            return;
        }
        this.f16433a |= 16;
        this.f16438f = f10;
    }
}

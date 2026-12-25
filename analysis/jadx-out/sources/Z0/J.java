package Z0;

import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class J implements N1.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f16442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f16443b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f16444c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f16445d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f16446e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f16447f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f16448g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f16449h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f16450i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f16451l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f16452m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f16453n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public M f16454o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f16455p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f16456q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public N1.c f16457r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public N1.m f16458s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f16459t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public I f16460u;

    public final void a(float f10) {
        if (this.f16445d == f10) {
            return;
        }
        this.f16442a |= 4;
        this.f16445d = f10;
    }

    public final void b(long j) {
        if (r.c(this.f16449h, j)) {
            return;
        }
        this.f16442a |= 64;
        this.f16449h = j;
    }

    public final void c(boolean z) {
        if (this.f16455p != z) {
            this.f16442a |= 16384;
            this.f16455p = z;
        }
    }

    @Override // N1.c
    public final float c0() {
        return this.f16457r.c0();
    }

    public final void e(float f10) {
        if (this.j == f10) {
            return;
        }
        this.f16442a |= 256;
        this.j = f10;
    }

    public final void f(float f10) {
        if (this.k == f10) {
            return;
        }
        this.f16442a |= WXMediaMessage.TITLE_LENGTH_LIMIT;
        this.k = f10;
    }

    public final void g(float f10) {
        if (this.f16451l == f10) {
            return;
        }
        this.f16442a |= 1024;
        this.f16451l = f10;
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f16457r.getDensity();
    }

    public final void h(float f10) {
        if (this.f16443b == f10) {
            return;
        }
        this.f16442a |= 1;
        this.f16443b = f10;
    }

    public final void i(float f10) {
        if (this.f16444c == f10) {
            return;
        }
        this.f16442a |= 2;
        this.f16444c = f10;
    }

    public final void j(float f10) {
        if (this.f16448g == f10) {
            return;
        }
        this.f16442a |= 32;
        this.f16448g = f10;
    }

    public final void k(M m4) {
        if (Qe.k.a(this.f16454o, m4)) {
            return;
        }
        this.f16442a |= 8192;
        this.f16454o = m4;
    }

    public final void m(long j) {
        if (r.c(this.f16450i, j)) {
            return;
        }
        this.f16442a |= 128;
        this.f16450i = j;
    }

    public final void n(long j) {
        if (P.a(this.f16453n, j)) {
            return;
        }
        this.f16442a |= 4096;
        this.f16453n = j;
    }

    public final void q(float f10) {
        if (this.f16446e == f10) {
            return;
        }
        this.f16442a |= 8;
        this.f16446e = f10;
    }

    public final void r(float f10) {
        if (this.f16447f == f10) {
            return;
        }
        this.f16442a |= 16;
        this.f16447f = f10;
    }
}

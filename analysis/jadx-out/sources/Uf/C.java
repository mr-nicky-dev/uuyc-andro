package Uf;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f14295a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14296b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14297c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f14298d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f14299e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C f14300f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C f14301g;

    public C() {
        this.f14295a = new byte[8192];
        this.f14299e = true;
        this.f14298d = false;
    }

    public final C a() {
        C c10 = this.f14300f;
        if (c10 == this) {
            c10 = null;
        }
        C c11 = this.f14301g;
        Oe.k.b(c11);
        c11.f14300f = this.f14300f;
        C c12 = this.f14300f;
        Oe.k.b(c12);
        c12.f14301g = this.f14301g;
        this.f14300f = null;
        this.f14301g = null;
        return c10;
    }

    public final void b(C c10) {
        Oe.k.e(c10, "segment");
        c10.f14301g = this;
        c10.f14300f = this.f14300f;
        C c11 = this.f14300f;
        Oe.k.b(c11);
        c11.f14301g = c10;
        this.f14300f = c10;
    }

    public final C c() {
        this.f14298d = true;
        return new C(this.f14295a, this.f14296b, this.f14297c, true);
    }

    public final void d(C c10, int i10) {
        Oe.k.e(c10, "sink");
        if (!c10.f14299e) {
            throw new IllegalStateException("only owner can write");
        }
        int i11 = c10.f14297c;
        int i12 = i11 + i10;
        if (i12 > 8192) {
            if (c10.f14298d) {
                throw new IllegalArgumentException();
            }
            int i13 = c10.f14296b;
            if (i12 - i13 > 8192) {
                throw new IllegalArgumentException();
            }
            byte[] bArr = c10.f14295a;
            p370ze.k.Q(bArr, bArr, 0, i13, i11, 2);
            c10.f14297c -= c10.f14296b;
            c10.f14296b = 0;
        }
        byte[] bArr2 = c10.f14295a;
        int i14 = c10.f14297c;
        int i15 = this.f14296b;
        p370ze.k.L(this.f14295a, i14, bArr2, i15, i15 + i10);
        c10.f14297c += i10;
        this.f14296b += i10;
    }

    public C(byte[] bArr, int i10, int i11, boolean z) {
        Oe.k.e(bArr, "data");
        this.f14295a = bArr;
        this.f14296b = i10;
        this.f14297c = i11;
        this.f14298d = z;
        this.f14299e = false;
    }
}

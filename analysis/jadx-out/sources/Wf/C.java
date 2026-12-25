package Wf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f15176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15177b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15178c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f15179d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f15180e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C f15181f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C f15182g;

    public C() {
        this.f15176a = new byte[8192];
        this.f15180e = true;
        this.f15179d = false;
    }

    public final C a() {
        C c10 = this.f15181f;
        if (c10 == this) {
            c10 = null;
        }
        C c11 = this.f15182g;
        Qe.k.b(c11);
        c11.f15181f = this.f15181f;
        C c12 = this.f15181f;
        Qe.k.b(c12);
        c12.f15182g = this.f15182g;
        this.f15181f = null;
        this.f15182g = null;
        return c10;
    }

    public final void b(C c10) {
        Qe.k.e(c10, "segment");
        c10.f15182g = this;
        c10.f15181f = this.f15181f;
        C c11 = this.f15181f;
        Qe.k.b(c11);
        c11.f15182g = c10;
        this.f15181f = c10;
    }

    public final C c() {
        this.f15179d = true;
        return new C(this.f15176a, this.f15177b, this.f15178c, true);
    }

    public final void d(C c10, int i7) {
        Qe.k.e(c10, "sink");
        if (!c10.f15180e) {
            throw new IllegalStateException("only owner can write");
        }
        int i10 = c10.f15178c;
        int i11 = i10 + i7;
        if (i11 > 8192) {
            if (c10.f15179d) {
                throw new IllegalArgumentException();
            }
            int i12 = c10.f15177b;
            if (i11 - i12 > 8192) {
                throw new IllegalArgumentException();
            }
            byte[] bArr = c10.f15176a;
            Be.k.b0(bArr, bArr, 0, i12, i10, 2);
            c10.f15178c -= c10.f15177b;
            c10.f15177b = 0;
        }
        byte[] bArr2 = c10.f15176a;
        int i13 = c10.f15178c;
        int i14 = this.f15177b;
        Be.k.W(this.f15176a, i13, bArr2, i14, i14 + i7);
        c10.f15178c += i7;
        this.f15177b += i7;
    }

    public C(byte[] bArr, int i7, int i10, boolean z) {
        Qe.k.e(bArr, "data");
        this.f15176a = bArr;
        this.f15177b = i7;
        this.f15178c = i10;
        this.f15179d = z;
        this.f15180e = false;
    }
}

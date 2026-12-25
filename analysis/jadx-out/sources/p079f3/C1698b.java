package p079f3;

/* JADX INFO: renamed from: f3.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1698b implements InterfaceC1721z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1721z f34366a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34367b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34368c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f34369d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f34370e = null;

    public C1698b(InterfaceC1721z interfaceC1721z) {
        this.f34366a = interfaceC1721z;
    }

    public final void a() {
        int i7 = this.f34367b;
        if (i7 == 0) {
            return;
        }
        InterfaceC1721z interfaceC1721z = this.f34366a;
        if (i7 == 1) {
            interfaceC1721z.e(this.f34368c, this.f34369d);
        } else if (i7 == 2) {
            interfaceC1721z.h(this.f34368c, this.f34369d);
        } else if (i7 == 3) {
            interfaceC1721z.b(this.f34368c, this.f34370e, this.f34369d);
        }
        this.f34370e = null;
        this.f34367b = 0;
    }

    @Override // p079f3.InterfaceC1721z
    public final void b(int i7, Object obj, int i10) {
        int i11;
        int i12;
        int i13;
        if (this.f34367b == 3 && i7 <= (i12 = this.f34369d + (i11 = this.f34368c)) && (i13 = i7 + i10) >= i11 && this.f34370e == obj) {
            this.f34368c = Math.min(i7, i11);
            this.f34369d = Math.max(i12, i13) - this.f34368c;
            return;
        }
        a();
        this.f34368c = i7;
        this.f34369d = i10;
        this.f34370e = obj;
        this.f34367b = 3;
    }

    @Override // p079f3.InterfaceC1721z
    public final void d(int i7, int i10) {
        a();
        this.f34366a.d(i7, i10);
    }

    @Override // p079f3.InterfaceC1721z
    public final void e(int i7, int i10) {
        int i11;
        if (this.f34367b == 1 && i7 >= (i11 = this.f34368c)) {
            int i12 = this.f34369d;
            if (i7 <= i11 + i12) {
                this.f34369d = i12 + i10;
                this.f34368c = Math.min(i7, i11);
                return;
            }
        }
        a();
        this.f34368c = i7;
        this.f34369d = i10;
        this.f34367b = 1;
    }

    @Override // p079f3.InterfaceC1721z
    public final void h(int i7, int i10) {
        int i11;
        if (this.f34367b == 2 && (i11 = this.f34368c) >= i7 && i11 <= i7 + i10) {
            this.f34369d += i10;
            this.f34368c = i7;
        } else {
            a();
            this.f34368c = i7;
            this.f34369d = i10;
            this.f34367b = 2;
        }
    }
}

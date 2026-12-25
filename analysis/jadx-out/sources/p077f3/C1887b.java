package p077f3;

/* JADX INFO: renamed from: f3.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1887b implements InterfaceC1910z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1910z f35310a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35311b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f35312c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f35313d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f35314e = null;

    public C1887b(InterfaceC1910z interfaceC1910z) {
        this.f35310a = interfaceC1910z;
    }

    @Override // p077f3.InterfaceC1910z
    public final void a(int i10, Object obj, int i11) {
        int i12;
        int i13;
        int i14;
        if (this.f35311b == 3 && i10 <= (i13 = this.f35313d + (i12 = this.f35312c)) && (i14 = i10 + i11) >= i12 && this.f35314e == obj) {
            this.f35312c = Math.min(i10, i12);
            this.f35313d = Math.max(i13, i14) - this.f35312c;
            return;
        }
        c();
        this.f35312c = i10;
        this.f35313d = i11;
        this.f35314e = obj;
        this.f35311b = 3;
    }

    @Override // p077f3.InterfaceC1910z
    public final void b(int i10, int i11) {
        c();
        this.f35310a.b(i10, i11);
    }

    public final void c() {
        int i10 = this.f35311b;
        if (i10 == 0) {
            return;
        }
        InterfaceC1910z interfaceC1910z = this.f35310a;
        if (i10 == 1) {
            interfaceC1910z.e(this.f35312c, this.f35313d);
        } else if (i10 == 2) {
            interfaceC1910z.l(this.f35312c, this.f35313d);
        } else if (i10 == 3) {
            interfaceC1910z.a(this.f35312c, this.f35314e, this.f35313d);
        }
        this.f35314e = null;
        this.f35311b = 0;
    }

    @Override // p077f3.InterfaceC1910z
    public final void e(int i10, int i11) {
        int i12;
        if (this.f35311b == 1 && i10 >= (i12 = this.f35312c)) {
            int i13 = this.f35313d;
            if (i10 <= i12 + i13) {
                this.f35313d = i13 + i11;
                this.f35312c = Math.min(i10, i12);
                return;
            }
        }
        c();
        this.f35312c = i10;
        this.f35313d = i11;
        this.f35311b = 1;
    }

    @Override // p077f3.InterfaceC1910z
    public final void l(int i10, int i11) {
        int i12;
        if (this.f35311b == 2 && (i12 = this.f35312c) >= i10 && i12 <= i10 + i11) {
            this.f35313d += i11;
            this.f35312c = i10;
        } else {
            c();
            this.f35312c = i10;
            this.f35313d = i11;
            this.f35311b = 2;
        }
    }
}

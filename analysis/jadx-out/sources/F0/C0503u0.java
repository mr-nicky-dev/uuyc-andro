package F0;

import X.C0941x;

/* JADX INFO: renamed from: F0.u0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0503u0 implements InterfaceC0467c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0941x f6300a = new C0941x();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X.H f6301b = new X.H();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f6302c;

    public C0503u0(Object obj) {
        this.f6302c = obj;
    }

    public final void a(p234q1.A0 a10, N0.l lVar) {
        Exception exc;
        C0941x c0941x = this.f6300a;
        int i7 = c0941x.f15415b;
        X.H h5 = new X.H();
        int i10 = 0;
        int i11 = 0;
        while (true) {
            X.H h7 = this.f6301b;
            if (i10 >= i7) {
                if (i11 != h7.f15300b) {
                    r.c("Applier operation size mismatch");
                }
                h7.c();
                c0941x.f15415b = 0;
                a10.l();
                return;
            }
            int i12 = i10 + 1;
            try {
                try {
                    switch (c0941x.c(i10)) {
                        case 0:
                            a10.i();
                            i10 = i12;
                            break;
                        case 1:
                            int i13 = i11 + 1;
                            a10.d(h7.e(i11));
                            i11 = i13;
                            i10 = i12;
                            break;
                        case 2:
                            int i14 = i10 + 2;
                            i10 += 3;
                            a10.h(c0941x.c(i12), c0941x.c(i14));
                            break;
                        case 3:
                            int i15 = i10 + 2;
                            try {
                                int i16 = i10 + 3;
                                try {
                                    i10 += 4;
                                    a10.g(c0941x.c(i12), c0941x.c(i15), c0941x.c(i16));
                                } catch (Exception e5) {
                                    exc = e5;
                                    i10 = i16;
                                }
                            } catch (Exception e8) {
                                exc = e8;
                                i10 = i15;
                            }
                            break;
                        case 4:
                            a10.a();
                            i10 = i12;
                            break;
                        case 5:
                            i10 += 2;
                            int i17 = i11 + 1;
                            a10.c(c0941x.c(i12), h7.e(i11));
                            i11 = i17;
                            break;
                        case 6:
                            i10 += 2;
                            try {
                                c0941x.c(i12);
                                int i18 = i11 + 1;
                                i11 = i18;
                            } catch (Exception e10) {
                                exc = e10;
                            }
                            break;
                        case 7:
                            int i19 = i11 + 1;
                            Object objE = h7.e(i11);
                            Qe.k.c(objE, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
                            Qe.y.c(2, objE);
                            i11 += 2;
                            a10.j((Pe.f) objE, h7.e(i19));
                            i10 = i12;
                            break;
                        case 8:
                            Object obj = a10.f43626c;
                            if (obj instanceof InterfaceC0479i) {
                                InterfaceC0479i interfaceC0479i = (InterfaceC0479i) obj;
                                if (lVar.f9938f.k(interfaceC0479i)) {
                                    interfaceC0479i.b();
                                }
                            }
                            h5.a(obj);
                            a10.f();
                            i10 = i12;
                            break;
                        default:
                            i10 = i12;
                            break;
                    }
                } catch (Throwable th) {
                    a10.l();
                    throw th;
                }
            } catch (Exception e11) {
                exc = e11;
                i10 = i12;
            }
            exc = e10;
            throw new C0483k(h7, h5, c0941x, i10, exc);
        }
    }

    @Override // F0.InterfaceC0467c
    public final void c(int i7, Object obj) {
        C0941x c0941x = this.f6300a;
        c0941x.a(5);
        c0941x.a(i7);
        this.f6301b.a(obj);
    }

    @Override // F0.InterfaceC0467c
    public final void d(Object obj) {
        this.f6300a.a(1);
        this.f6301b.a(obj);
    }

    @Override // F0.InterfaceC0467c
    public final void f() {
        this.f6300a.a(8);
    }

    @Override // F0.InterfaceC0467c
    public final void g(int i7, int i10, int i11) {
        C0941x c0941x = this.f6300a;
        c0941x.a(3);
        c0941x.a(i7);
        c0941x.a(i10);
        c0941x.a(i11);
    }

    @Override // F0.InterfaceC0467c
    public final void h(int i7, int i10) {
        C0941x c0941x = this.f6300a;
        c0941x.a(2);
        c0941x.a(i7);
        c0941x.a(i10);
    }

    @Override // F0.InterfaceC0467c
    public final void i() {
        this.f6300a.a(0);
    }

    @Override // F0.InterfaceC0467c
    public final void j(Pe.f fVar, Object obj) {
        this.f6300a.a(7);
        X.H h5 = this.f6301b;
        h5.a(fVar);
        h5.a(obj);
    }

    @Override // F0.InterfaceC0467c
    public final void k(int i7, Object obj) {
        C0941x c0941x = this.f6300a;
        c0941x.a(6);
        c0941x.a(i7);
        this.f6301b.a(obj);
    }

    @Override // F0.InterfaceC0467c
    public final Object m() {
        return this.f6302c;
    }
}

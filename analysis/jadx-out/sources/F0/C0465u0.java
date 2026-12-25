package F0;

import X.C0913x;

/* JADX INFO: renamed from: F0.u0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0465u0 implements InterfaceC0429c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0913x f5617a = new C0913x();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X.H f5618b = new X.H();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f5619c;

    public C0465u0(Object obj) {
        this.f5619c = obj;
    }

    public final void a(p236q1.A0 a10, N0.l lVar) {
        Exception exc;
        C0913x c0913x = this.f5617a;
        int i10 = c0913x.f15156b;
        X.H h5 = new X.H();
        int i11 = 0;
        int i12 = 0;
        while (true) {
            X.H h7 = this.f5618b;
            if (i11 >= i10) {
                if (i12 != h7.f15041b) {
                    r.c("Applier operation size mismatch");
                }
                h7.c();
                c0913x.f15156b = 0;
                a10.k();
                return;
            }
            int i13 = i11 + 1;
            try {
                try {
                    switch (c0913x.c(i11)) {
                        case 0:
                            a10.i();
                            i11 = i13;
                            break;
                        case 1:
                            int i14 = i12 + 1;
                            a10.d(h7.e(i12));
                            i12 = i14;
                            i11 = i13;
                            break;
                        case 2:
                            int i15 = i11 + 2;
                            i11 += 3;
                            a10.h(c0913x.c(i13), c0913x.c(i15));
                            break;
                        case 3:
                            int i16 = i11 + 2;
                            try {
                                int i17 = i11 + 3;
                                try {
                                    i11 += 4;
                                    a10.g(c0913x.c(i13), c0913x.c(i16), c0913x.c(i17));
                                } catch (Exception e5) {
                                    exc = e5;
                                    i11 = i17;
                                }
                            } catch (Exception e8) {
                                exc = e8;
                                i11 = i16;
                            }
                            break;
                        case 4:
                            a10.a();
                            i11 = i13;
                            break;
                        case 5:
                            i11 += 2;
                            int i18 = i12 + 1;
                            a10.c(c0913x.c(i13), h7.e(i12));
                            i12 = i18;
                            break;
                        case 6:
                            i11 += 2;
                            try {
                                c0913x.c(i13);
                                int i19 = i12 + 1;
                                i12 = i19;
                            } catch (Exception e10) {
                                exc = e10;
                            }
                            break;
                        case 7:
                            int i20 = i12 + 1;
                            Object objE = h7.e(i12);
                            Oe.k.c(objE, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
                            Oe.y.c(2, objE);
                            i12 += 2;
                            a10.p((Ne.f) objE, h7.e(i20));
                            i11 = i13;
                            break;
                        case 8:
                            Object obj = a10.f43153c;
                            if (obj instanceof InterfaceC0441i) {
                                InterfaceC0441i interfaceC0441i = (InterfaceC0441i) obj;
                                if (lVar.f9438f.k(interfaceC0441i)) {
                                    interfaceC0441i.b();
                                }
                            }
                            h5.a(obj);
                            a10.f();
                            i11 = i13;
                            break;
                        default:
                            i11 = i13;
                            break;
                    }
                } catch (Throwable th) {
                    a10.k();
                    throw th;
                }
            } catch (Exception e11) {
                exc = e11;
                i11 = i13;
            }
            exc = e10;
            throw new C0445k(h7, h5, c0913x, i11, exc);
        }
    }

    @Override // F0.InterfaceC0429c
    public final void c(int i10, Object obj) {
        C0913x c0913x = this.f5617a;
        c0913x.a(5);
        c0913x.a(i10);
        this.f5618b.a(obj);
    }

    @Override // F0.InterfaceC0429c
    public final void d(Object obj) {
        this.f5617a.a(1);
        this.f5618b.a(obj);
    }

    @Override // F0.InterfaceC0429c
    public final void f() {
        this.f5617a.a(8);
    }

    @Override // F0.InterfaceC0429c
    public final void g(int i10, int i11, int i12) {
        C0913x c0913x = this.f5617a;
        c0913x.a(3);
        c0913x.a(i10);
        c0913x.a(i11);
        c0913x.a(i12);
    }

    @Override // F0.InterfaceC0429c
    public final void h(int i10, int i11) {
        C0913x c0913x = this.f5617a;
        c0913x.a(2);
        c0913x.a(i10);
        c0913x.a(i11);
    }

    @Override // F0.InterfaceC0429c
    public final void i() {
        this.f5617a.a(0);
    }

    @Override // F0.InterfaceC0429c
    public final void j(int i10, Object obj) {
        C0913x c0913x = this.f5617a;
        c0913x.a(6);
        c0913x.a(i10);
        this.f5618b.a(obj);
    }

    @Override // F0.InterfaceC0429c
    public final Object o() {
        return this.f5619c;
    }

    @Override // F0.InterfaceC0429c
    public final void p(Ne.f fVar, Object obj) {
        this.f5617a.a(7);
        X.H h5 = this.f5618b;
        h5.a(fVar);
        h5.a(obj);
    }
}

package B;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N implements InterfaceC0131z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1748a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1749b;

    public /* synthetic */ N(int i10, Object obj) {
        this.f1748a = i10;
        this.f1749b = obj;
    }

    @Override // B.InterfaceC0131z
    public final void a(A a10) {
        InterfaceC0131z interfaceC0131z;
        switch (this.f1748a) {
            case 0:
                P p10 = (P) ((WeakReference) ((O) this.f1749b).f1751e).get();
                if (p10 != null) {
                    p10.f1752t.execute(new A.d(1, p10));
                    return;
                }
                return;
            default:
                k0 k0Var = (k0) this.f1749b;
                synchronized (k0Var.f1834c) {
                    try {
                        int i10 = k0Var.f1832a - 1;
                        k0Var.f1832a = i10;
                        if (k0Var.f1833b && i10 == 0) {
                            k0Var.close();
                        }
                        interfaceC0131z = (InterfaceC0131z) k0Var.f1837f;
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (interfaceC0131z != null) {
                    interfaceC0131z.a(a10);
                    return;
                }
                return;
        }
    }
}

package B;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class M implements InterfaceC0100z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1795b;

    public /* synthetic */ M(int i7, Object obj) {
        this.f1794a = i7;
        this.f1795b = obj;
    }

    @Override // B.InterfaceC0100z
    public final void a(A a10) {
        InterfaceC0100z interfaceC0100z;
        switch (this.f1794a) {
            case 0:
                O o5 = (O) ((WeakReference) ((N) this.f1795b).f1797e).get();
                if (o5 != null) {
                    o5.f1798t.execute(new A.d(1, o5));
                    return;
                }
                return;
            default:
                j0 j0Var = (j0) this.f1795b;
                synchronized (j0Var.f1878c) {
                    try {
                        int i7 = j0Var.f1876a - 1;
                        j0Var.f1876a = i7;
                        if (j0Var.f1877b && i7 == 0) {
                            j0Var.close();
                        }
                        interfaceC0100z = (InterfaceC0100z) j0Var.f1881f;
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (interfaceC0100z != null) {
                    interfaceC0100z.a(a10);
                    return;
                }
                return;
        }
    }
}

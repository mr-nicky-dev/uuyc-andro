package B;

import D.AbstractC0299j;
import D.InterfaceC0305p;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 extends AbstractC0299j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1819a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1820b;

    public /* synthetic */ a0(int i7, Object obj) {
        this.f1819a = i7;
        this.f1820b = obj;
    }

    @Override // D.AbstractC0299j
    public void b(int i7, InterfaceC0305p interfaceC0305p) {
        switch (this.f1819a) {
            case 0:
                b0 b0Var = (b0) this.f1820b;
                synchronized (b0Var.f1824a) {
                    try {
                        if (b0Var.f1828e) {
                            return;
                        }
                        b0Var.f1832i.put(interfaceC0305p.c(), new H.d(interfaceC0305p));
                        b0Var.e();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case 1:
            default:
                return;
            case 2:
                Iterator it = ((P.f) this.f1820b).f10826a.iterator();
                while (it.hasNext()) {
                    D.u0 u0Var = ((u0) it.next()).f1947m;
                    Iterator it2 = u0Var.f4191g.f4025d.iterator();
                    while (it2.hasNext()) {
                        ((AbstractC0299j) it2.next()).b(i7, new P.g(interfaceC0305p, u0Var.f4191g.f4027f, -1L));
                    }
                }
                return;
        }
    }

    @Override // D.AbstractC0299j
    public void d(int i7) {
        switch (this.f1819a) {
            case 1:
                Qf.l.p().execute(new A.d(3, this));
                break;
        }
    }
}

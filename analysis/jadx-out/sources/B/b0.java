package B;

import D.AbstractC0302j;
import D.InterfaceC0308p;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b0 extends AbstractC0302j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1776a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1777b;

    public /* synthetic */ b0(int i10, Object obj) {
        this.f1776a = i10;
        this.f1777b = obj;
    }

    @Override // D.AbstractC0302j
    public void b(int i10, InterfaceC0308p interfaceC0308p) {
        switch (this.f1776a) {
            case 0:
                c0 c0Var = (c0) this.f1777b;
                synchronized (c0Var.f1781a) {
                    try {
                        if (c0Var.f1785e) {
                            return;
                        }
                        c0Var.f1789i.put(interfaceC0308p.c(), new H.d(interfaceC0308p));
                        c0Var.g();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case 1:
            default:
                return;
            case 2:
                Iterator it = ((P.g) this.f1777b).f11217a.iterator();
                while (it.hasNext()) {
                    D.u0 u0Var = ((v0) it.next()).f1912m;
                    Iterator it2 = u0Var.f3828g.f3662d.iterator();
                    while (it2.hasNext()) {
                        ((AbstractC0302j) it2.next()).b(i10, new P.h(interfaceC0308p, u0Var.f3828g.f3664f, -1L));
                    }
                }
                return;
        }
    }

    @Override // D.AbstractC0302j
    public void d(int i10) {
        switch (this.f1776a) {
            case 1:
                p179m5.b.N().execute(new A.d(4, this));
                break;
        }
    }
}

package androidx.appcompat.widget;

import android.os.Build;
import android.view.MenuItem;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: androidx.appcompat.widget.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C1099k implements p188n.u, p188n.j, N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f18062a;

    public /* synthetic */ C1099k(Object obj) {
        this.f18062a = obj;
    }

    public static void h() {
        if (Build.VERSION.SDK_INT >= 29) {
            throw new UnsupportedClassVersionError("This function can only be used for API Level < 29.");
        }
    }

    @Override // p188n.u
    public void a(p188n.l lVar, boolean z) {
        if (lVar instanceof p188n.B) {
            ((p188n.B) lVar).z.k().c(false);
        }
        p188n.u uVar = ((C1101l) this.f18062a).f18076e;
        if (uVar != null) {
            uVar.a(lVar, z);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003c A[RETURN] */
    @Override // p188n.j
    public boolean b(p188n.l lVar, MenuItem menuItem) {
        boolean zC;
        InterfaceC1107o interfaceC1107o = ((ActionMenuView) this.f18062a).f17761A;
        if (interfaceC1107o != null) {
            Toolbar toolbar = ((Q0) interfaceC1107o).f17915a;
            Iterator it = ((CopyOnWriteArrayList) toolbar.f17949G.f13273c).iterator();
            while (it.hasNext()) {
                if (((androidx.fragment.app.S) it.next()).f19000a.p(menuItem)) {
                    zC = true;
                    if (zC) {
                        return true;
                    }
                }
            }
            U0 u10 = toolbar.f17951I;
            zC = u10 != null ? ((androidx.appcompat.app.J) u10).c(menuItem) : false;
            if (zC) {
                return true;
            }
        }
        return false;
    }

    @Override // p188n.j
    public void d(p188n.l lVar) {
        p188n.j jVar = ((ActionMenuView) this.f18062a).f17768v;
        if (jVar != null) {
            jVar.d(lVar);
        }
    }

    @Override // p188n.u
    public boolean e(p188n.l lVar) {
        C1101l c1101l = (C1101l) this.f18062a;
        if (lVar == c1101l.f18074c) {
            return false;
        }
        ((p188n.B) lVar).f41935A.getClass();
        c1101l.getClass();
        p188n.u uVar = c1101l.f18076e;
        if (uVar != null) {
            return uVar.e(lVar);
        }
        return false;
    }

    public void c(int i10) {
    }

    public void f(int i10) {
    }

    public void g(int i10, float f10) {
    }
}

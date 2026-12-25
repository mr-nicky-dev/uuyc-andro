package androidx.appcompat.widget;

import android.os.Build;
import android.view.MenuItem;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: androidx.appcompat.widget.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class C1131k implements p190n.u, p190n.j, N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f18601a;

    public /* synthetic */ C1131k(Object obj) {
        this.f18601a = obj;
    }

    public static void h() {
        if (Build.VERSION.SDK_INT >= 29) {
            throw new UnsupportedClassVersionError("This function can only be used for API Level < 29.");
        }
    }

    @Override // p190n.u
    public void a(p190n.l lVar, boolean z) {
        if (lVar instanceof p190n.B) {
            ((p190n.B) lVar).z.k().c(false);
        }
        p190n.u uVar = ((C1133l) this.f18601a).f18615e;
        if (uVar != null) {
            uVar.a(lVar, z);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003c A[RETURN] */
    @Override // p190n.j
    public boolean b(p190n.l lVar, MenuItem menuItem) {
        boolean zC;
        InterfaceC1139o interfaceC1139o = ((ActionMenuView) this.f18601a).f18301A;
        if (interfaceC1139o != null) {
            Toolbar toolbar = ((Q0) interfaceC1139o).f18455a;
            Iterator it = ((CopyOnWriteArrayList) toolbar.f18489G.f13761c).iterator();
            while (it.hasNext()) {
                if (((androidx.fragment.app.S) it.next()).f19540a.p(menuItem)) {
                    zC = true;
                    if (zC) {
                        return true;
                    }
                }
            }
            U0 u10 = toolbar.f18491I;
            zC = u10 != null ? ((androidx.appcompat.app.J) u10).c(menuItem) : false;
            if (zC) {
                return true;
            }
        }
        return false;
    }

    @Override // p190n.u
    public boolean c(p190n.l lVar) {
        C1133l c1133l = (C1133l) this.f18601a;
        if (lVar == c1133l.f18613c) {
            return false;
        }
        ((p190n.B) lVar).f42157A.getClass();
        c1133l.getClass();
        p190n.u uVar = c1133l.f18615e;
        if (uVar != null) {
            return uVar.c(lVar);
        }
        return false;
    }

    @Override // p190n.j
    public void e(p190n.l lVar) {
        p190n.j jVar = ((ActionMenuView) this.f18601a).f18308v;
        if (jVar != null) {
            jVar.e(lVar);
        }
    }

    public void d(int i7) {
    }

    public void f(int i7) {
    }

    public void g(int i7, float f10) {
    }
}

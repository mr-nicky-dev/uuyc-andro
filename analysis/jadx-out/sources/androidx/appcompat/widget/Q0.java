package androidx.appcompat.widget;

import android.view.MenuItem;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Q0 implements InterfaceC1139o, p190n.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Toolbar f18455a;

    public /* synthetic */ Q0(Toolbar toolbar) {
        this.f18455a = toolbar;
    }

    @Override // p190n.j
    public boolean b(p190n.l lVar, MenuItem menuItem) {
        return false;
    }

    @Override // p190n.j
    public void e(p190n.l lVar) {
        Toolbar toolbar = this.f18455a;
        C1133l c1133l = toolbar.f18502a.f18306t;
        if (c1133l == null || !c1133l.i()) {
            Iterator it = ((CopyOnWriteArrayList) toolbar.f18489G.f13761c).iterator();
            while (it.hasNext()) {
                ((androidx.fragment.app.S) it.next()).f19540a.t(lVar);
            }
        }
        androidx.appcompat.app.J j = toolbar.f18496O;
        if (j != null) {
            j.e(lVar);
        }
    }
}

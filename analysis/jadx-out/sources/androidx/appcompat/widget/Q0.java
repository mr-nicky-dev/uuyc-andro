package androidx.appcompat.widget;

import android.view.MenuItem;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Q0 implements InterfaceC1107o, p188n.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Toolbar f17915a;

    public /* synthetic */ Q0(Toolbar toolbar) {
        this.f17915a = toolbar;
    }

    @Override // p188n.j
    public boolean b(p188n.l lVar, MenuItem menuItem) {
        return false;
    }

    @Override // p188n.j
    public void d(p188n.l lVar) {
        Toolbar toolbar = this.f17915a;
        C1101l c1101l = toolbar.f17961a.f17766t;
        if (c1101l == null || !c1101l.i()) {
            Iterator it = ((CopyOnWriteArrayList) toolbar.f17949G.f13273c).iterator();
            while (it.hasNext()) {
                ((androidx.fragment.app.S) it.next()).f19000a.t(lVar);
            }
        }
        androidx.appcompat.app.J j = toolbar.f17956O;
        if (j != null) {
            j.d(lVar);
        }
    }
}

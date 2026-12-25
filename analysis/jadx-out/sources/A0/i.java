package A0;

import D.AbstractC0302j;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.remote.app.ui.fragment.screen.ScreenSurfaceFragment;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.function.IntConsumer;
import p077f3.L;
import p269sd.O;
import p286u.V;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1114a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f1115b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1116c;

    public /* synthetic */ i(Object obj, int i10, int i11) {
        this.f1114a = i11;
        this.f1116c = obj;
        this.f1115b = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1114a) {
            case 0:
                ((IntConsumer) this.f1116c).accept(this.f1115b);
                return;
            case 1:
                ScreenSurfaceFragment screenSurfaceFragment = (ScreenSurfaceFragment) this.f1116c;
                int i10 = this.f1115b;
                Ve.e[] eVarArr = ScreenSurfaceFragment.f29291q;
                screenSurfaceFragment.t().B(i10);
                return;
            case 2:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f1116c;
                int i11 = this.f1115b;
                View view = (View) sideSheetBehavior.f23913p.get();
                if (view != null) {
                    sideSheetBehavior.z(view, i11, false);
                    return;
                }
                return;
            case 3:
                ((p177m2.b) this.f1116c).h(this.f1115b);
                return;
            case 4:
                RecyclerView recyclerView = (RecyclerView) this.f1116c;
                int i12 = this.f1115b;
                O o5 = VKMacroEditFragment.f29875s;
                L layoutManager = recyclerView.getLayoutManager();
                Oe.k.c(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
                View viewG1 = linearLayoutManager.g1(0, linearLayoutManager.x(), true, false);
                int iM = viewG1 == null ? -1 : L.M(viewG1);
                View viewG2 = linearLayoutManager.g1(linearLayoutManager.x() - 1, -1, true, false);
                if (i12 > (viewG2 != null ? L.M(viewG2) : -1) || iM > i12) {
                    recyclerView.q0(i12);
                    return;
                }
                return;
            case 5:
                ((AbstractC0302j) this.f1116c).a(this.f1115b);
                return;
            default:
                LinkedHashSet<V> linkedHashSet = (LinkedHashSet) this.f1116c;
                int i13 = this.f1115b;
                for (V v5 : linkedHashSet) {
                    if (i13 == 5) {
                        synchronized (v5.f46700p) {
                            try {
                                if (v5.m() && v5.f46701q != null) {
                                    v5.l("Close DeferrableSurfaces for CameraDevice error.");
                                    Iterator it = v5.f46701q.iterator();
                                    while (it.hasNext()) {
                                        ((D.L) it.next()).a();
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } else {
                        v5.getClass();
                    }
                }
                return;
        }
    }
}

package A0;

import D.AbstractC0299j;
import D.L;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.remote.app.ui.fragment.screen.ScreenSurfaceFragment;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.function.IntConsumer;
import p287u.W;
import p299ud.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1112a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f1113b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1114c;

    public /* synthetic */ i(Object obj, int i7, int i10) {
        this.f1112a = i10;
        this.f1114c = obj;
        this.f1113b = i7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1112a) {
            case 0:
                ((IntConsumer) this.f1114c).accept(this.f1113b);
                return;
            case 1:
                ScreenSurfaceFragment screenSurfaceFragment = (ScreenSurfaceFragment) this.f1114c;
                int i7 = this.f1113b;
                Xe.e[] eVarArr = ScreenSurfaceFragment.f28507q;
                screenSurfaceFragment.q().B(i7);
                return;
            case 2:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f1114c;
                int i10 = this.f1113b;
                View view = (View) sideSheetBehavior.f23144p.get();
                if (view != null) {
                    sideSheetBehavior.z(view, i10, false);
                    return;
                }
                return;
            case 3:
                ((p177m2.b) this.f1114c).h(this.f1113b);
                return;
            case 4:
                ((AbstractC0299j) this.f1114c).a(this.f1113b);
                return;
            case 5:
                LinkedHashSet<W> linkedHashSet = (LinkedHashSet) this.f1114c;
                int i11 = this.f1113b;
                for (W w4 : linkedHashSet) {
                    if (i11 == 5) {
                        synchronized (w4.f46856p) {
                            try {
                                if (w4.m() && w4.f46857q != null) {
                                    w4.l("Close DeferrableSurfaces for CameraDevice error.");
                                    Iterator it = w4.f46857q.iterator();
                                    while (it.hasNext()) {
                                        ((L) it.next()).a();
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } else {
                        w4.getClass();
                    }
                }
                return;
            default:
                RecyclerView recyclerView = (RecyclerView) this.f1114c;
                int i12 = this.f1113b;
                N n4 = VKMacroEditFragment.f29089s;
                p079f3.L layoutManager = recyclerView.getLayoutManager();
                Qe.k.c(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
                View viewG1 = linearLayoutManager.g1(0, linearLayoutManager.x(), true, false);
                int iM = viewG1 == null ? -1 : p079f3.L.M(viewG1);
                View viewG2 = linearLayoutManager.g1(linearLayoutManager.x() - 1, -1, true, false);
                if (i12 > (viewG2 != null ? p079f3.L.M(viewG2) : -1) || iM > i12) {
                    recyclerView.q0(i12);
                    return;
                }
                return;
        }
    }
}

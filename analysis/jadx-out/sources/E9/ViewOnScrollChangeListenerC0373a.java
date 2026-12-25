package E9;

import O8.C0656p;
import android.view.View;
import androidx.core.widget.NestedScrollView;
import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;
import com.remote.app.ui.fragment.screen.toolbar.MuMuSettingsFragment;

/* JADX INFO: renamed from: E9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ViewOnScrollChangeListenerC0373a implements View.OnScrollChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5409a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p319w3.a f5410b;

    public /* synthetic */ ViewOnScrollChangeListenerC0373a(p319w3.a aVar, int i7) {
        this.f5409a = i7;
        this.f5410b = aVar;
    }

    @Override // android.view.View.OnScrollChangeListener
    public final void onScrollChange(View view, int i7, int i10, int i11, int i12) {
        int i13 = this.f5409a;
        p319w3.a aVar = this.f5410b;
        switch (i13) {
            case 0:
                O8.B b4 = (O8.B) aVar;
                Xe.e[] eVarArr = AdvancedOptionsFragment.f28536l;
                NestedScrollView nestedScrollView = b4.f10344c;
                O8.F f10 = b4.f10343b;
                if (!nestedScrollView.canScrollVertically(-1)) {
                    View view2 = f10.f10377e;
                    Qe.k.d(view2, "topDivider");
                    p055da.o.p(view2);
                } else {
                    View view3 = f10.f10377e;
                    Qe.k.d(view3, "topDivider");
                    p055da.o.A(view3);
                }
                break;
            default:
                C0656p c0656p = (C0656p) aVar;
                Xe.e[] eVarArr2 = MuMuSettingsFragment.f28559u;
                NestedScrollView nestedScrollView2 = c0656p.f10576c;
                View view4 = c0656p.f10589r;
                if (!nestedScrollView2.canScrollVertically(-1)) {
                    Qe.k.d(view4, "topDivider");
                    p055da.o.p(view4);
                } else {
                    Qe.k.d(view4, "topDivider");
                    p055da.o.A(view4);
                }
                break;
        }
    }
}

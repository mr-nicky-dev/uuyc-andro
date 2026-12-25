package D9;

import O8.C0670p;
import android.view.View;
import androidx.core.widget.NestedScrollView;
import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;
import com.remote.app.ui.fragment.screen.toolbar.MuMuSettingsFragment;

/* JADX INFO: renamed from: D9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ViewOnScrollChangeListenerC0343a implements View.OnScrollChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4436a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p320w3.a f4437b;

    public /* synthetic */ ViewOnScrollChangeListenerC0343a(p320w3.a aVar, int i10) {
        this.f4436a = i10;
        this.f4437b = aVar;
    }

    @Override // android.view.View.OnScrollChangeListener
    public final void onScrollChange(View view, int i10, int i11, int i12, int i13) {
        int i14 = this.f4436a;
        p320w3.a aVar = this.f4437b;
        switch (i14) {
            case 0:
                O8.B b4 = (O8.B) aVar;
                Ve.e[] eVarArr = AdvancedOptionsFragment.f29320l;
                NestedScrollView nestedScrollView = b4.f10266c;
                O8.F f10 = b4.f10265b;
                if (!nestedScrollView.canScrollVertically(-1)) {
                    View view2 = f10.f10299e;
                    Oe.k.d(view2, "topDivider");
                    p025ba.n.p(view2);
                } else {
                    View view3 = f10.f10299e;
                    Oe.k.d(view3, "topDivider");
                    p025ba.n.A(view3);
                }
                break;
            default:
                C0670p c0670p = (C0670p) aVar;
                Ve.e[] eVarArr2 = MuMuSettingsFragment.f29343u;
                NestedScrollView nestedScrollView2 = c0670p.f10498c;
                View view4 = c0670p.f10511r;
                if (!nestedScrollView2.canScrollVertically(-1)) {
                    Oe.k.d(view4, "topDivider");
                    p025ba.n.p(view4);
                } else {
                    Oe.k.d(view4, "topDivider");
                    p025ba.n.A(view4);
                }
                break;
        }
    }
}

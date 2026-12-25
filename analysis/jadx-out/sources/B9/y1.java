package B9;

import android.view.View;
import androidx.camera.view.PreviewView;
import androidx.leanback.widget.AbstractC1178f0;
import com.remote.app.ui.fragment.screen.ScreenToolbarFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y1 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2790a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2791b;

    public /* synthetic */ y1(int i10, Object obj) {
        this.f2790a = i10;
        this.f2791b = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        int[] iArr;
        int i18 = this.f2790a;
        Object obj = this.f2791b;
        switch (i18) {
            case 0:
                ScreenToolbarFragment screenToolbarFragment = (ScreenToolbarFragment) obj;
                Ve.e[] eVarArr = ScreenToolbarFragment.f29300n;
                int i19 = i13 - i11;
                int i20 = i17 - i15;
                if (i12 - i10 != i16 - i14 || i19 != i20) {
                    p257rb.a.f("");
                    if (screenToolbarFragment.k()) {
                        iArr = new int[]{(screenToolbarFragment.u().f10578a.getWidth() - p179m5.e.E(40)) - p179m5.e.E(6), p179m5.e.E(6)};
                    } else {
                        int[] firstItemLocation = screenToolbarFragment.u().f10581d.getFirstItemLocation();
                        iArr = new int[]{firstItemLocation[0] - p179m5.e.E(8), firstItemLocation[1] - p179m5.e.E(8)};
                    }
                    screenToolbarFragment.u().f10579b.setInitPosition(iArr);
                }
                if (((Boolean) screenToolbarFragment.t().f15438O.getValue()).booleanValue()) {
                    androidx.lifecycle.F f10 = screenToolbarFragment.t().f15538r1;
                    Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
                    f10.j(Integer.valueOf(screenToolbarFragment.u().f10582e.getWidth()));
                    break;
                }
                break;
            case 1:
                PreviewView previewView = (PreviewView) obj;
                int i21 = PreviewView.f18200m;
                if (i12 - i10 != i16 - i14 || i13 - i11 != i17 - i15) {
                    previewView.a();
                    AbstractC1178f0.f();
                    previewView.getViewPort();
                }
                break;
            default:
                int i22 = ((R9.d) obj).f12512u.f10300a.getContext().getResources().getConfiguration().orientation;
                break;
        }
    }
}

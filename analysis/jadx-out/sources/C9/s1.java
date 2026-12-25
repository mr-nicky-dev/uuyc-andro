package C9;

import android.view.View;
import androidx.camera.view.PreviewView;
import com.remote.app.ui.fragment.screen.ScreenToolbarFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s1 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3520a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3521b;

    public /* synthetic */ s1(int i7, Object obj) {
        this.f3520a = i7;
        this.f3521b = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i7, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        int[] iArr;
        int i17 = this.f3520a;
        Object obj = this.f3521b;
        switch (i17) {
            case 0:
                ScreenToolbarFragment screenToolbarFragment = (ScreenToolbarFragment) obj;
                Xe.e[] eVarArr = ScreenToolbarFragment.f28516n;
                int i18 = i12 - i10;
                int i19 = i16 - i14;
                if (i11 - i7 != i15 - i13 || i18 != i19) {
                    p284tb.a.f("");
                    if (screenToolbarFragment.j()) {
                        iArr = new int[]{(screenToolbarFragment.s().f10656a.getWidth() - D5.a.D(40)) - D5.a.D(6), D5.a.D(6)};
                    } else {
                        int[] firstItemLocation = screenToolbarFragment.s().f10659d.getFirstItemLocation();
                        iArr = new int[]{firstItemLocation[0] - D5.a.D(8), firstItemLocation[1] - D5.a.D(8)};
                    }
                    screenToolbarFragment.s().f10657b.setInitPosition(iArr);
                }
                if (((Boolean) screenToolbarFragment.q().f16732O.getValue()).booleanValue()) {
                    androidx.lifecycle.F f10 = screenToolbarFragment.q().f16833r1;
                    Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
                    f10.j(Integer.valueOf(screenToolbarFragment.s().f10660e.getWidth()));
                    break;
                }
                break;
            case 1:
                PreviewView previewView = (PreviewView) obj;
                int i20 = PreviewView.f18739m;
                if (i11 - i7 != i15 - i13 || i12 - i10 != i16 - i14) {
                    previewView.a();
                    p321w7.c.i();
                    previewView.getViewPort();
                }
                break;
            default:
                int i21 = ((T9.d) obj).f13598u.f10378a.getContext().getResources().getConfiguration().orientation;
                break;
        }
    }
}

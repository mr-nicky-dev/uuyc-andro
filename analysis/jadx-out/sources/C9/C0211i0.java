package C9;

import androidx.fragment.app.Fragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import java.util.List;
import p299ud.C2594d0;

/* JADX INFO: renamed from: C9.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0211i0 extends p364z3.b {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f3432m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ BlinkFragment f3433n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0211i0(BlinkFragment blinkFragment, int i7) {
        super(blinkFragment);
        this.f3432m = i7;
        this.f3433n = blinkFragment;
    }

    @Override // p079f3.D
    public final int a() {
        int i7 = this.f3432m;
        BlinkFragment blinkFragment = this.f3433n;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
                return ((List) ((ScreenKeyboardFragment) blinkFragment).k.getValue()).size();
            default:
                return ((VKPlanFragment) blinkFragment).j.size();
        }
    }

    @Override // p364z3.b
    public final Fragment x(int i7) {
        int i10 = this.f3432m;
        BlinkFragment blinkFragment = this.f3433n;
        switch (i10) {
            case 0:
                Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
                return (Fragment) ((Z) ((List) ((ScreenKeyboardFragment) blinkFragment).k.getValue()).get(i7)).f3346c.invoke();
            default:
                return (Fragment) ((C2594d0) ((VKPlanFragment) blinkFragment).j.get(i7)).f47461c.invoke();
        }
    }
}

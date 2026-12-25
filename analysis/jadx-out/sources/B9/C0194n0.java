package B9;

import androidx.fragment.app.Fragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import java.util.List;
import p269sd.C2519f0;

/* JADX INFO: renamed from: B9.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0194n0 extends p361z3.b {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f2666m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ BlinkFragment f2667n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0194n0(BlinkFragment blinkFragment, int i10) {
        super(blinkFragment);
        this.f2666m = i10;
        this.f2667n = blinkFragment;
    }

    @Override // p077f3.D
    public final int c() {
        int i10 = this.f2666m;
        BlinkFragment blinkFragment = this.f2667n;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                return ((List) ((ScreenKeyboardFragment) blinkFragment).k.getValue()).size();
            default:
                return ((VKPlanFragment) blinkFragment).j.size();
        }
    }

    @Override // p361z3.b
    public final Fragment x(int i10) {
        int i11 = this.f2666m;
        BlinkFragment blinkFragment = this.f2667n;
        switch (i11) {
            case 0:
                Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                return (Fragment) ((C0170e0) ((List) ((ScreenKeyboardFragment) blinkFragment).k.getValue()).get(i10)).f2580c.invoke();
            default:
                return (Fragment) ((C2519f0) ((VKPlanFragment) blinkFragment).j.get(i10)).f46004c.invoke();
        }
    }
}

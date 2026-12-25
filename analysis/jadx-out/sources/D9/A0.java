package D9;

import D0.C0326i;
import O9.C0676b;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.fragment.screen.toolbar.MoreToolbarSettingsFragment;
import com.remote.streamer.StatsInfo;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4225a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0676b f4226b;

    public /* synthetic */ A0(C0676b c0676b, int i10) {
        this.f4225a = i10;
        this.f4226b = c0676b;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0056  */
    @Override // Ne.d
    public final Object e(Object obj) {
        String strE;
        boolean z;
        int i10 = this.f4225a;
        p357ye.A a10 = p357ye.A.f48718a;
        C0676b c0676b = this.f4226b;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = MoreToolbarSettingsFragment.f29341m;
                int currentDelay = (int) ((StatsInfo) obj).getDefaultStreamStatsInfo().getCurrentDelay();
                AppCompatTextView appCompatTextView = (AppCompatTextView) ((O8.F) c0676b.f10640a.j).f10298d;
                if (currentDelay < 0) {
                    strE = "";
                } else {
                    strE = (currentDelay < 0 || currentDelay >= 1000) ? "999+\u2006ms" : H.b.e(currentDelay, "\u2006ms");
                }
                appCompatTextView.setText(strE);
                return a10;
            case 1:
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C0326i c0326i = c0676b.f10643d;
                if (c0326i != null) {
                    c0326i.invoke();
                }
                return a10;
            case 2:
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C0415y0 c0415y0 = c0676b.f10644e;
                if (c0415y0 != null) {
                    c0415y0.invoke();
                }
                return a10;
            case 3:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                C0418z0 c0418z0 = c0676b.f10645f;
                if (c0418z0 != null) {
                    z = ((Boolean) c0418z0.e(bool)).booleanValue();
                }
                return Boolean.valueOf(z);
            case 4:
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C0415y0 c0415y1 = c0676b.f10646g;
                if (c0415y1 != null) {
                    c0415y1.invoke();
                }
                return a10;
            case 5:
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C0415y0 c0415y2 = c0676b.f10647h;
                if (c0415y2 != null) {
                    c0415y2.invoke();
                }
                return a10;
            case 6:
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C0415y0 c0415y3 = c0676b.j;
                if (c0415y3 != null) {
                    c0415y3.invoke();
                }
                return a10;
            default:
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C0326i c0326i2 = c0676b.f10648i;
                if (c0326i2 != null) {
                    c0326i2.invoke();
                }
                return a10;
        }
    }
}

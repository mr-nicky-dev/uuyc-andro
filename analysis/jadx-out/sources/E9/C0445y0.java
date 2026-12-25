package E9;

import Q9.C0719b;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.fragment.screen.toolbar.MoreToolbarSettingsFragment;
import com.remote.streamer.StatsInfo;

/* JADX INFO: renamed from: E9.y0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0445y0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0719b f5813b;

    public /* synthetic */ C0445y0(C0719b c0719b, int i7) {
        this.f5812a = i7;
        this.f5813b = c0719b;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0056  */
    @Override // Pe.d
    public final Object f(Object obj) {
        String strE;
        boolean z;
        int i7 = this.f5812a;
        Ae.C c10 = Ae.C.f1672a;
        C0719b c0719b = this.f5813b;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = MoreToolbarSettingsFragment.f28557m;
                int currentDelay = (int) ((StatsInfo) obj).getDefaultStreamStatsInfo().getCurrentDelay();
                AppCompatTextView appCompatTextView = (AppCompatTextView) ((O8.F) c0719b.f11801a.j).f10376d;
                if (currentDelay < 0) {
                    strE = "";
                } else {
                    strE = (currentDelay < 0 || currentDelay >= 1000) ? "999+\u2006ms" : H.b.e(currentDelay, "\u2006ms");
                }
                appCompatTextView.setText(strE);
                return c10;
            case 1:
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                E8.q qVar = c0719b.f11804d;
                if (qVar != null) {
                    qVar.invoke();
                }
                return c10;
            case 2:
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C0439w0 c0439w0 = c0719b.f11805e;
                if (c0439w0 != null) {
                    c0439w0.invoke();
                }
                return c10;
            case 3:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                C0442x0 c0442x0 = c0719b.f11806f;
                if (c0442x0 != null) {
                    z = ((Boolean) c0442x0.f(bool)).booleanValue();
                }
                return Boolean.valueOf(z);
            case 4:
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C0439w0 c0439w1 = c0719b.f11807g;
                if (c0439w1 != null) {
                    c0439w1.invoke();
                }
                return c10;
            case 5:
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C0439w0 c0439w2 = c0719b.f11808h;
                if (c0439w2 != null) {
                    c0439w2.invoke();
                }
                return c10;
            case 6:
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                C0439w0 c0439w3 = c0719b.j;
                if (c0439w3 != null) {
                    c0439w3.invoke();
                }
                return c10;
            default:
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                E8.q qVar2 = c0719b.f11809i;
                if (qVar2 != null) {
                    qVar2.invoke();
                }
                return c10;
        }
    }
}

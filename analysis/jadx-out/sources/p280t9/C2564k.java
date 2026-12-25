package p280t9;

import D9.M1;
import D9.P1;
import Ne.d;
import Oe.k;
import androidx.appcompat.app.C1072j;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ControlledStatusActivity;
import java.util.Map;
import p059de.o;
import p309v8.c;
import p357ye.A;

/* JADX INFO: renamed from: t9.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2564k implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46501a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ o f46502b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ControlledStatusActivity f46503c;

    public /* synthetic */ C2564k(o oVar, ControlledStatusActivity controlledStatusActivity, int i10) {
        this.f46501a = i10;
        this.f46502b = oVar;
        this.f46503c = controlledStatusActivity;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f46501a;
        A a10 = A.f48718a;
        ControlledStatusActivity controlledStatusActivity = this.f46503c;
        o oVar = this.f46502b;
        Map map = (Map) obj;
        switch (i10) {
            case 0:
                int i11 = ControlledStatusActivity.f29056N;
                k.e(map, "result");
                oVar.a();
                if (map.get("android.permission.RECORD_AUDIO") == c.f47704c) {
                    C1072j c1072j = new C1072j(controlledStatusActivity);
                    c1072j.e(R.string.microphone_permission_to_settings_title);
                    c1072j.b(R.string.microphone_permission_to_settings);
                    c1072j.d(R.string.tip_go_to_setting, new M1(2, controlledStatusActivity));
                    c1072j.c(R.string.cancel, new P1(10));
                    c1072j.f17643a.k = false;
                    c1072j.f();
                }
                controlledStatusActivity.U();
                controlledStatusActivity.T();
                break;
            default:
                oVar.a();
                ControlledStatusActivity.P(controlledStatusActivity);
                break;
        }
        return a10;
    }
}

package p297u9;

import Ae.C;
import E9.J1;
import E9.M1;
import Pe.d;
import Qe.k;
import androidx.appcompat.app.C1104j;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ControlledStatusActivity;
import java.util.Map;
import p089fe.o;
import p308v8.c;

/* JADX INFO: renamed from: u9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2574m implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ o f47258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ControlledStatusActivity f47259c;

    public /* synthetic */ C2574m(o oVar, ControlledStatusActivity controlledStatusActivity, int i7) {
        this.f47257a = i7;
        this.f47258b = oVar;
        this.f47259c = controlledStatusActivity;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f47257a;
        C c10 = C.f1672a;
        ControlledStatusActivity controlledStatusActivity = this.f47259c;
        o oVar = this.f47258b;
        Map map = (Map) obj;
        switch (i7) {
            case 0:
                int i10 = ControlledStatusActivity.f28268N;
                k.e(map, "result");
                oVar.a();
                if (map.get("android.permission.RECORD_AUDIO") == c.f47787c) {
                    C1104j c1104j = new C1104j(controlledStatusActivity);
                    c1104j.e(R.string.microphone_permission_to_settings_title);
                    c1104j.b(R.string.microphone_permission_to_settings);
                    c1104j.d(R.string.tip_go_to_setting, new J1(2, controlledStatusActivity));
                    c1104j.c(R.string.cancel, new M1(10));
                    c1104j.f18183a.k = false;
                    c1104j.f();
                }
                controlledStatusActivity.U();
                controlledStatusActivity.T();
                break;
            default:
                oVar.a();
                ControlledStatusActivity.P(controlledStatusActivity);
                break;
        }
        return c10;
    }
}

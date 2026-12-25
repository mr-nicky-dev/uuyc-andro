package E9;

import com.remote.app.ui.activity.AiChatActivity;
import com.remote.web.ui.bridge.BridgeWebActivity;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class P1 extends Qe.a implements Pe.d {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f5285h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ P1(int i7, Object obj, Class cls, String str, String str2, int i10, int i11) {
        super(i7, i10, cls, obj, str, str2);
        this.f5285h = i11;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f5285h;
        Ae.C c10 = Ae.C.f1672a;
        Object obj2 = this.f12300a;
        switch (i7) {
            case 0:
                ((Z9.Z) obj2).G0(((Boolean) obj).booleanValue(), true);
                break;
            case 1:
                ((Z9.Z) obj2).H0(((Boolean) obj).booleanValue(), true);
                break;
            case 2:
                int i10 = BridgeWebActivity.f29298I;
                ((BridgeWebActivity) obj2).finish();
                break;
            case 3:
                int i11 = AiChatActivity.f28262M;
                ((AiChatActivity) obj2).finish();
                break;
            default:
                ((H0.e) obj2).b((p332x1.f) obj);
                break;
        }
        return c10;
    }
}

package D9;

import com.remote.app.ui.activity.AiChatActivity;
import com.remote.web.ui.bridge.BridgeWebActivity;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class S1 extends Oe.a implements Ne.d {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f4362h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S1(int i10, Object obj, Class cls, String str, String str2, int i11, int i12) {
        super(i10, i11, cls, obj, str, str2);
        this.f4362h = i12;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f4362h;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj2 = this.f11130a;
        switch (i10) {
            case 0:
                ((X9.Z) obj2).G0(((Boolean) obj).booleanValue(), true);
                break;
            case 1:
                ((X9.Z) obj2).H0(((Boolean) obj).booleanValue(), true);
                break;
            case 2:
                int i11 = BridgeWebActivity.f30081I;
                ((BridgeWebActivity) obj2).finish();
                break;
            case 3:
                int i12 = AiChatActivity.f29050M;
                ((AiChatActivity) obj2).finish();
                break;
            default:
                ((H0.e) obj2).b((p333x1.g) obj);
                break;
        }
        return a10;
    }
}

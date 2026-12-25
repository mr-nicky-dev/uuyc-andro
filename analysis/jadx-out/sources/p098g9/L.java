package p098g9;

import Ne.d;
import Oe.k;
import Uc.f;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p299uc.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class L implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36333a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1939b0 f36334b;

    public /* synthetic */ L(C1939b0 c1939b0, int i10) {
        this.f36333a = i10;
        this.f36334b = c1939b0;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f36333a) {
            case 0:
                String str = (String) obj;
                k.e(str, AdvanceSetting.NETWORK_TYPE);
                p pVarB = this.f36334b.B();
                if (pVarB != null) {
                    pVarB.z(str);
                }
                return A.f48718a;
            case 1:
                ((f) obj).f13610d = Integer.valueOf(((N8.d) this.f36334b.f36419N1.getValue()).ordinal());
                break;
            default:
                ((f) obj).f13612f = (Integer) this.f36334b.f36424P1.getValue();
                break;
        }
        return A.f48718a;
    }
}

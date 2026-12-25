package p113h9;

import Ae.C;
import Pe.d;
import Qe.k;
import Wc.g;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37099a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Y f37100b;

    public /* synthetic */ J(Y y6, int i7) {
        this.f37099a = i7;
        this.f37100b = y6;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f37099a) {
            case 0:
                String str = (String) obj;
                k.e(str, AdvanceSetting.NETWORK_TYPE);
                n nVarB = this.f37100b.B();
                if (nVarB != null) {
                    nVarB.z(str);
                }
                return C.f1672a;
            case 1:
                ((g) obj).f14491d = Integer.valueOf(((N8.d) this.f37100b.f37166N1.getValue()).ordinal());
                break;
            default:
                ((g) obj).f14493f = (Integer) this.f37100b.f37171P1.getValue();
                break;
        }
        return C.f1672a;
    }
}

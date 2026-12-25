package p267s9;

import Ne.d;
import Oe.k;
import Ud.C0872y;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p068e9.C1822w1;
import p115hf.Z;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class I0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1822w1 f44941b;

    public /* synthetic */ I0(C1822w1 c1822w1, int i10) {
        this.f44940a = i10;
        this.f44941b = c1822w1;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f44940a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                Z z = this.f44941b.k;
                z.getClass();
                z.m(null, bool);
                break;
            case 1:
                k.e((C0872y) obj, AdvanceSetting.NETWORK_TYPE);
                this.f44941b.n();
                break;
            case 2:
                String str = (String) obj;
                k.e(str, AdvanceSetting.NETWORK_TYPE);
                C1822w1 c1822w1 = this.f44941b;
                c1822w1.getClass();
                Z z2 = c1822w1.f34658o;
                z2.getClass();
                z2.m(null, str);
                break;
            default:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                Z z10 = this.f44941b.f34656m;
                z10.getClass();
                z10.m(null, bool2);
                break;
        }
        return A.f48718a;
    }
}

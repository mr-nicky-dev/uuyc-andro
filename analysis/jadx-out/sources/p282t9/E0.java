package p282t9;

import Ae.C;
import Pe.d;
import Qe.k;
import Wd.C0905y;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p085f9.C1870v1;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class E0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1870v1 f45692b;

    public /* synthetic */ E0(C1870v1 c1870v1, int i7) {
        this.f45691a = i7;
        this.f45692b = c1870v1;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f45691a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                Z z = this.f45692b.k;
                z.getClass();
                z.m(null, bool);
                break;
            case 1:
                k.e((C0905y) obj, AdvanceSetting.NETWORK_TYPE);
                this.f45692b.m();
                break;
            case 2:
                String str = (String) obj;
                k.e(str, AdvanceSetting.NETWORK_TYPE);
                C1870v1 c1870v1 = this.f45692b;
                c1870v1.getClass();
                Z z2 = c1870v1.f36066o;
                z2.getClass();
                z2.m(null, str);
                break;
            default:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                Z z10 = this.f45692b.f36064m;
                z10.getClass();
                z10.m(null, bool2);
                break;
        }
        return C.f1672a;
    }
}

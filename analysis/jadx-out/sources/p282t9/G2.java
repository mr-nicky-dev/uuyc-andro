package p282t9;

import Ae.C;
import Pe.d;
import Qe.k;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p085f9.C1826o5;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class G2 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45728a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1826o5 f45729b;

    public /* synthetic */ G2(C1826o5 c1826o5, int i7) {
        this.f45728a = i7;
        this.f45729b = c1826o5;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f45728a) {
            case 0:
                String str = (String) obj;
                k.e(str, AdvanceSetting.NETWORK_TYPE);
                this.f45729b.A(str);
                break;
            default:
                this.f45729b.A((String) obj);
                break;
        }
        return C.f1672a;
    }
}

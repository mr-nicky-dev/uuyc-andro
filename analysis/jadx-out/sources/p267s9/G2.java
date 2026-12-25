package p267s9;

import Ne.d;
import Oe.k;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p068e9.C1771o5;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class G2 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44918a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1771o5 f44919b;

    public /* synthetic */ G2(C1771o5 c1771o5, int i10) {
        this.f44918a = i10;
        this.f44919b = c1771o5;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f44918a) {
            case 0:
                String str = (String) obj;
                k.e(str, AdvanceSetting.NETWORK_TYPE);
                this.f44919b.A(str);
                break;
            default:
                this.f44919b.A((String) obj);
                break;
        }
        return A.f48718a;
    }
}

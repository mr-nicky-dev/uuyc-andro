package A9;

import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.List;
import p068e9.L2;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1269a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L2 f1270b;

    public /* synthetic */ c(L2 l10, int i10) {
        this.f1269a = i10;
        this.f1270b = l10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        List list = (List) obj;
        switch (this.f1269a) {
            case 0:
                Oe.k.e(list, AdvanceSetting.NETWORK_TYPE);
                this.f1270b.t(list);
                break;
            case 1:
                Oe.k.e(list, AdvanceSetting.NETWORK_TYPE);
                this.f1270b.t(list);
                break;
            case 2:
                Oe.k.e(list, "uris");
                this.f1270b.t(list);
                break;
            case 3:
                Oe.k.e(list, "uris");
                this.f1270b.t(list);
                break;
            case 4:
                Oe.k.e(list, "uris");
                this.f1270b.t(list);
                break;
            default:
                Oe.k.e(list, "uris");
                this.f1270b.t(list);
                break;
        }
        return A.f48718a;
    }
}

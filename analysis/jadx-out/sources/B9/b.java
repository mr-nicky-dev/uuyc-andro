package B9;

import Ae.C;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.List;
import p085f9.L2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2416a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L2 f2417b;

    public /* synthetic */ b(L2 l10, int i7) {
        this.f2416a = i7;
        this.f2417b = l10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        List list = (List) obj;
        switch (this.f2416a) {
            case 0:
                Qe.k.e(list, AdvanceSetting.NETWORK_TYPE);
                this.f2417b.s(list);
                break;
            case 1:
                Qe.k.e(list, AdvanceSetting.NETWORK_TYPE);
                this.f2417b.s(list);
                break;
            case 2:
                Qe.k.e(list, "uris");
                this.f2417b.s(list);
                break;
            case 3:
                Qe.k.e(list, "uris");
                this.f2417b.s(list);
                break;
            case 4:
                Qe.k.e(list, "uris");
                this.f2417b.s(list);
                break;
            default:
                Qe.k.e(list, "uris");
                this.f2417b.s(list);
                break;
        }
        return C.f1672a;
    }
}

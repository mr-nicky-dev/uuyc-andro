package p085f9;

import Ae.C;
import Pe.d;
import Qe.k;
import S8.EnumC0742j;
import S8.x;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p102gc.a;
import p104gf.AbstractC1966x;

/* JADX INFO: renamed from: f9.o3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1824o3 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1858t3 f35861b;

    public /* synthetic */ C1824o3(C1858t3 c1858t3, int i7) {
        this.f35860a = i7;
        this.f35861b = c1858t3;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f35860a;
        C c10 = C.f1672a;
        C1858t3 c1858t3 = this.f35861b;
        switch (i7) {
            case 0:
                String str = (String) obj;
                k.e(str, "deviceId");
                c1858t3.n().m(str);
                c1858t3.q(EnumC0742j.f12781a);
                AbstractC1966x abstractC1966x = a.f36772a;
                a.a(new x(str));
                break;
            default:
                EnumC0742j enumC0742j = (EnumC0742j) obj;
                k.e(enumC0742j, AdvanceSetting.NETWORK_TYPE);
                c1858t3.q(enumC0742j);
                break;
        }
        return c10;
    }
}

package p068e9;

import Ne.d;
import Oe.k;
import S8.EnumC0769j;
import S8.x;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import ef.AbstractC1883x;
import p071ec.a;
import p357ye.A;

/* JADX INFO: renamed from: e9.o3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1769o3 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34431a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1803t3 f34432b;

    public /* synthetic */ C1769o3(C1803t3 c1803t3, int i10) {
        this.f34431a = i10;
        this.f34432b = c1803t3;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f34431a;
        A a10 = A.f48718a;
        C1803t3 c1803t3 = this.f34432b;
        switch (i10) {
            case 0:
                String str = (String) obj;
                k.e(str, "deviceId");
                c1803t3.o().n(str);
                c1803t3.r(EnumC0769j.f12734a);
                AbstractC1883x abstractC1883x = a.f34791a;
                a.a(new x(str));
                break;
            default:
                EnumC0769j enumC0769j = (EnumC0769j) obj;
                k.e(enumC0769j, AdvanceSetting.NETWORK_TYPE);
                c1803t3.r(enumC0769j);
                break;
        }
        return a10;
    }
}

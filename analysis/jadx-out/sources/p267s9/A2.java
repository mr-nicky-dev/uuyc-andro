package p267s9;

import Fd.a;
import G7.e;
import Ne.d;
import Oc.h;
import Oe.k;
import Ud.C0872y;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p068e9.Z4;
import p115hf.Z;
import p256ra.c;
import p357ye.A;
import yc.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A2 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44837a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Z4 f44838b;

    public /* synthetic */ A2(Z4 z10, int i10) {
        this.f44837a = i10;
        this.f44838b = z10;
    }

    /* JADX WARN: Type inference failed for: r5v13, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r5v22, types: [java.lang.Object, ye.h] */
    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f44837a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Z4 z10 = this.f44838b;
                if (zBooleanValue) {
                    Z z = z10.f34074u;
                    Boolean bool = Boolean.TRUE;
                    z.getClass();
                    z.m(null, bool);
                } else {
                    ((m) z10.f34063h.getValue()).f48534b.r(false);
                    Z z2 = z10.f34072s;
                    Boolean bool2 = Boolean.FALSE;
                    z2.getClass();
                    z2.m(null, bool2);
                    new h(false, 17).b();
                }
                break;
            case 1:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                Z4 z11 = this.f44838b;
                if (zBooleanValue2) {
                    Z z12 = z11.f34068o;
                    Boolean bool3 = Boolean.TRUE;
                    z12.getClass();
                    z12.m(null, bool3);
                } else {
                    ((c) z11.f34062g.getValue()).l().d(false);
                    Z z13 = z11.f34066m;
                    Boolean bool4 = Boolean.FALSE;
                    z13.getClass();
                    z13.m(null, bool4);
                }
                break;
            default:
                k.e((C0872y) obj, AdvanceSetting.NETWORK_TYPE);
                ((a) this.f44838b.f34061f.getValue()).j(new e("https://adl.netease.com/d/g/uuremote/c/uuwol?type=android&direct=1", null, null, 30));
                break;
        }
        return A.f48718a;
    }
}

package p267s9;

import G7.e;
import K8.b;
import Ne.a;
import Oc.h;
import Oc.i;
import Xb.b0;
import Xb.c0;
import p068e9.Y4;
import p068e9.Z4;
import p115hf.Z;
import p256ra.c;
import p357ye.A;
import yc.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44852a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Z4 f44853b;

    public /* synthetic */ B2(Z4 z10, int i10) {
        this.f44852a = i10;
        this.f44853b = z10;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        switch (this.f44852a) {
            case 0:
                Z4 z10 = this.f44853b;
                String str = z10.f34076w;
                if (str != null) {
                    ((Fd.a) z10.f34061f.getValue()).j(new e(str, null, null, 30));
                }
                return A.f48718a;
            case 1:
                b.j((b) this.f44853b.f34059d.getValue(), b0.About, null, c0.f15769a, c0.f15771c, 18);
                break;
            case 2:
                Z4 z11 = this.f44853b;
                Z z = z11.k;
                Boolean bool = Boolean.FALSE;
                z.getClass();
                z.m(null, bool);
                p179m5.b.L(z11.f16613c, new Y4(z11, null, 0));
                break;
            case 3:
                Z z2 = this.f44853b.k;
                Boolean bool2 = Boolean.FALSE;
                z2.getClass();
                z2.m(null, bool2);
                break;
            case 4:
                Z4 z12 = this.f44853b;
                Z z13 = z12.f34068o;
                Boolean bool3 = Boolean.FALSE;
                z13.getClass();
                z13.m(null, bool3);
                ((c) z12.f34062g.getValue()).l().d(true);
                Z z14 = z12.f34066m;
                Boolean bool4 = Boolean.TRUE;
                z14.getClass();
                z14.m(null, bool4);
                new h(i.click_boot_setwol).a();
                break;
            case 5:
                Z z15 = this.f44853b.f34068o;
                Boolean bool5 = Boolean.FALSE;
                z15.getClass();
                z15.m(null, bool5);
                break;
            case 6:
                Z z16 = this.f44853b.f34074u;
                Boolean bool6 = Boolean.FALSE;
                z16.getClass();
                z16.m(null, bool6);
                break;
            case 7:
                Z4 z17 = this.f44853b;
                Z z18 = z17.f34074u;
                Boolean bool7 = Boolean.FALSE;
                z18.getClass();
                z18.m(null, bool7);
                ((m) z17.f34063h.getValue()).f48534b.r(true);
                Z z19 = z17.f34072s;
                Boolean bool8 = Boolean.TRUE;
                z19.getClass();
                z19.m(null, bool8);
                new h(true, 17).b();
                break;
            case 8:
                b.h((b) this.f44853b.f34059d.getValue());
                break;
            default:
                Z z20 = this.f44853b.k;
                Boolean bool9 = Boolean.TRUE;
                z20.getClass();
                z20.m(null, bool9);
                break;
        }
        return A.f48718a;
    }
}

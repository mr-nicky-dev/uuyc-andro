package p282t9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.f;
import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.xiaomi.mipush.sdk.Constants;
import p001a0.AbstractC1038c;
import p085f9.P2;
import p287u.AbstractC2552p;
import p324wa.C2675y;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45775a;

    public /* synthetic */ J0(int i7) {
        this.f45775a = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f45775a) {
            case 0:
                ((Integer) obj).intValue();
                C2675y c2675y = (C2675y) obj2;
                k.e(c2675y, PushConstants.EXTRA_APPLICATION_PENDING_INTENT);
                return c2675y.f48208a + Constants.COLON_SEPARATOR + c2675y.f48210c + Constants.COLON_SEPARATOR + c2675y.f48215h;
            case 1:
                ((Integer) obj2).getClass();
                B0.d(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 2:
                ((Integer) obj).intValue();
                c0 c0Var = (c0) obj2;
                k.e(c0Var, "device");
                return c0Var.f48132a;
            case 3:
                ((Integer) obj2).getClass();
                B0.i(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 4:
                ((Integer) obj).intValue();
                P2 p10 = (P2) obj2;
                k.e(p10, "item");
                return Integer.valueOf(p10.f35254a);
            case 5:
                ((Integer) obj).intValue();
                c0 c0Var2 = (c0) obj2;
                k.e(c0Var2, "device");
                return AbstractC2552p.d("online_", c0Var2.f48132a);
            case 6:
                ((Integer) obj).intValue();
                c0 c0Var3 = (c0) obj2;
                k.e(c0Var3, "device");
                return AbstractC2552p.d("offline_", c0Var3.f48132a);
            case 7:
                ((Integer) obj2).getClass();
                B0.M0(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 8:
                ((Integer) obj2).getClass();
                X1.a(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 9:
                ((Integer) obj2).getClass();
                B0.X0(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 10:
                ((Integer) obj2).getClass();
                B0.Z0(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 11:
                ((Integer) obj2).getClass();
                AbstractC2502o2.a(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 12:
                ((Integer) obj2).getClass();
                B0.i1(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 13:
                ((Integer) obj2).getClass();
                B0.r1(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 14:
                ((Integer) obj2).getClass();
                C2.k(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 15:
                return AbstractC1038c.q(180, 0, null, 6);
            case 16:
                ((Integer) obj2).getClass();
                C2.g(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 17:
                ((Integer) obj2).getClass();
                C2.w(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 18:
                ((Integer) obj2).getClass();
                C2.a(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 19:
                ((Integer) obj2).getClass();
                C2.c(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            case 20:
                ((Integer) obj2).getClass();
                C2.m(C0465b.t(1), (C0495q) obj);
                return C.f1672a;
            default:
                Integer num = (Integer) obj2;
                int iIntValue = ((Integer) obj).intValue();
                k.b(num);
                return Integer.valueOf(k.f(iIntValue, num.intValue()));
        }
    }
}

package p267s9;

import F0.C0427b;
import F0.C0457q;
import Ne.f;
import Oe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.xiaomi.mipush.sdk.Constants;
import p001a0.AbstractC1021c;
import p068e9.P2;
import p286u.AbstractC2594p;
import p297ua.C2627y;
import p297ua.b0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class N0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45035a;

    public /* synthetic */ N0(int i10) {
        this.f45035a = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f45035a) {
            case 0:
                ((Integer) obj).intValue();
                C2627y c2627y = (C2627y) obj2;
                k.e(c2627y, PushConstants.EXTRA_APPLICATION_PENDING_INTENT);
                return c2627y.f47166a + Constants.COLON_SEPARATOR + c2627y.f47168c + Constants.COLON_SEPARATOR + c2627y.f47173h;
            case 1:
                ((Integer) obj2).getClass();
                F0.d(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 2:
                ((Integer) obj).intValue();
                b0 b0Var = (b0) obj2;
                k.e(b0Var, "device");
                return b0Var.f47088a;
            case 3:
                ((Integer) obj2).getClass();
                F0.i(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 4:
                ((Integer) obj).intValue();
                P2 p10 = (P2) obj2;
                k.e(p10, "item");
                return Integer.valueOf(p10.f33838a);
            case 5:
                ((Integer) obj).intValue();
                b0 b0Var2 = (b0) obj2;
                k.e(b0Var2, "device");
                return AbstractC2594p.d("online_", b0Var2.f47088a);
            case 6:
                ((Integer) obj).intValue();
                b0 b0Var3 = (b0) obj2;
                k.e(b0Var3, "device");
                return AbstractC2594p.d("offline_", b0Var3.f47088a);
            case 7:
                ((Integer) obj2).getClass();
                F0.M0(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 8:
                ((Integer) obj2).getClass();
                Z1.a(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 9:
                ((Integer) obj2).getClass();
                F0.X0(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 10:
                ((Integer) obj2).getClass();
                F0.Z0(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 11:
                ((Integer) obj2).getClass();
                AbstractC2478p2.a(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 12:
                ((Integer) obj2).getClass();
                F0.i1(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 13:
                ((Integer) obj2).getClass();
                F0.r1(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 14:
                ((Integer) obj2).getClass();
                D2.k(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 15:
                return AbstractC1021c.q(180, 0, null, 6);
            case 16:
                ((Integer) obj2).getClass();
                D2.g(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 17:
                ((Integer) obj2).getClass();
                D2.w(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 18:
                ((Integer) obj2).getClass();
                D2.a(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 19:
                ((Integer) obj2).getClass();
                D2.c(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 20:
                ((Integer) obj2).getClass();
                D2.m(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            default:
                Integer num = (Integer) obj2;
                int iIntValue = ((Integer) obj).intValue();
                k.b(num);
                return Integer.valueOf(k.f(iIntValue, num.intValue()));
        }
    }
}

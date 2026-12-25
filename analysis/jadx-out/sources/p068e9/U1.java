package p068e9;

import Bf.s;
import Ce.d;
import K8.b;
import Ne.a;
import Oc.i;
import Oe.w;
import Xb.D;
import Xb.J;
import Xb.b0;
import Xb.c0;
import androidx.lifecycle.S;
import da.h;
import p115hf.Z;
import p256ra.c;
import p297ua.H;
import p357ye.A;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class U1 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33946a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ X1 f33947b;

    public /* synthetic */ U1(X1 x10, int i10) {
        this.f33946a = i10;
        this.f33947b = x10;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f33946a;
        String string = "";
        d dVar = null;
        A a10 = A.f48718a;
        X1 x10 = this.f33947b;
        switch (i10) {
            case 0:
                return ((c) x10.f34001e.getValue()).j();
            case 1:
                b bVarM = x10.m();
                b0 b0Var = b0.DeviceDetail;
                s sVar = h.f32575a;
                D d9 = new D(x10.f34005i);
                try {
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    string = sVar2.d(D.Companion.serializer(), d9);
                    break;
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(d9).toString();
                } catch (Exception e5) {
                    String strB = w.a(D.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p pVar = p010aa.b.f17322a;
                }
                b.j(bVarM, b0Var, string, c0.f15769a, c0.f15771c, 16);
                new Oc.d(i.click_device_home_newUI).a();
                return a10;
            case 2:
                Z z = x10.f34008n;
                C1677b2 c1677b2 = new C1677b2(x10.f34010p);
                z.getClass();
                z.m(null, c1677b2);
                return a10;
            case 3:
                x10.f34008n.l(null);
                x10.f34011q = x10.f34005i;
                ef.D.F(S.i(x10.f16613c), null, null, new E0(x10, dVar, 9), 3);
                return a10;
            case 4:
                x10.f34008n.l(null);
                return a10;
            case 5:
                x10.f34008n.l(null);
                return a10;
            case 6:
                x10.n();
                return a10;
            case 7:
                x10.n();
                return a10;
            case 8:
                b.h(x10.m());
                return a10;
            default:
                b bVarM2 = x10.m();
                b0 b0Var2 = b0.DeviceManageEditName;
                s sVar3 = h.f32575a;
                J j = new J(x10.f34005i, ((H) x10.k.getValue()).f47069b);
                try {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    string = sVar4.d(J.Companion.serializer(), j);
                    break;
                } catch (IllegalArgumentException unused2) {
                    string = p179m5.a.d0(j).toString();
                } catch (Exception e8) {
                    String strB2 = w.a(J.class).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p257rb.a.c("JsonIO", strB2, e8);
                    p pVar2 = p010aa.b.f17322a;
                }
                b.j(bVarM2, b0Var2, string, c0.f15769a, c0.f15771c, 16);
                return a10;
        }
    }
}

package p068e9;

import Bf.s;
import K8.b;
import Ne.a;
import Oe.w;
import Xb.G;
import Xb.c0;
import da.h;
import p115hf.Z;
import p256ra.c;
import p297ua.b0;
import p357ye.A;
import p357ye.p;
import p368za.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class G4 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33525a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ O4 f33526b;

    public /* synthetic */ G4(O4 o5, int i10) {
        this.f33525a = i10;
        this.f33526b = o5;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        String str;
        String string;
        int i10 = this.f33525a;
        A a10 = A.f48718a;
        O4 o5 = this.f33526b;
        switch (i10) {
            case 0:
                return ((c) o5.f33805e.getValue()).j();
            case 1:
                return ((p172lc.a) o5.f33806f.getValue()).f41172a;
            case 2:
                b.h(o5.m());
                return a10;
            case 3:
                p pVar = p010aa.b.f17322a;
                Zd.a aVar = o5.f33820v;
                C1839y4 c1839y4 = aVar instanceof C1839y4 ? (C1839y4) aVar : null;
                if (c1839y4 != null) {
                    b0 b0VarC = ((C) c1839y4.v()).c(c1839y4.f34744d);
                    if (b0VarC != null) {
                        b bVarA = c1839y4.A();
                        Xb.b0 b0Var = Xb.b0.DeviceManageDetail;
                        s sVar = h.f32575a;
                        G g10 = new G(b0VarC.f47088a, b0VarC.f47090c);
                        try {
                            s sVar2 = h.f32575a;
                            sVar2.getClass();
                            string = sVar2.d(G.Companion.serializer(), g10);
                        } catch (IllegalArgumentException unused) {
                            string = p179m5.a.d0(g10).toString();
                        } catch (Exception e5) {
                            String strB = w.a(G.class).b();
                            str = "";
                            if (strB == null) {
                                strB = "";
                            }
                            p257rb.a.c("JsonIO", strB, e5);
                            p pVar2 = p010aa.b.f17322a;
                        }
                        str = string;
                        b.j(bVarA, b0Var, str, c0.f15769a, c0.f15771c, 16);
                    }
                    break;
                }
                return a10;
            case 4:
                Z z = o5.f33814p;
                if (z.getValue() != null) {
                    z.l(null);
                    b.h(o5.m());
                }
                return a10;
            case 5:
                Z z2 = o5.f33814p;
                if (z2.getValue() != null) {
                    z2.l(null);
                    b.h(o5.m());
                }
                return a10;
            default:
                o5.f33815q.l(null);
                o5.m().k(Xb.b0.Home, null);
                return a10;
        }
    }
}

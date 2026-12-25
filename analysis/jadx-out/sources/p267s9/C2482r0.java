package p267s9;

import Bf.s;
import K8.b;
import Ne.a;
import Oe.w;
import Xb.P;
import Xb.b0;
import Xb.c0;
import Xe.o;
import da.h;
import p068e9.C1683c1;
import p357ye.A;
import p357ye.p;

/* JADX INFO: renamed from: s9.r0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2482r0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45637a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1683c1 f45638b;

    public /* synthetic */ C2482r0(C1683c1 c1683c1, int i10) {
        this.f45637a = i10;
        this.f45638b = c1683c1;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f45637a;
        A a10 = A.f48718a;
        C1683c1 c1683c1 = this.f45638b;
        switch (i10) {
            case 0:
                b.h((b) c1683c1.f34150f.getValue());
                break;
            default:
                String str = (String) c1683c1.f34156n.f37071a.getValue();
                if (!o.v0(str)) {
                    b bVar = (b) c1683c1.f34150f.getValue();
                    b0 b0Var = b0.GamePcSpec;
                    s sVar = h.f32575a;
                    String string = "";
                    P p10 = new P(str, "", "", "#DEF0FF");
                    try {
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        string = sVar2.d(P.Companion.serializer(), p10);
                    } catch (IllegalArgumentException unused) {
                        string = p179m5.a.d0(p10).toString();
                    } catch (Exception e5) {
                        String strB = w.a(P.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p257rb.a.c("JsonIO", strB, e5);
                        p pVar = p010aa.b.f17322a;
                    }
                    b.j(bVar, b0Var, string, c0.f15769a, c0.f15771c, 16);
                }
                break;
        }
        return a10;
    }
}

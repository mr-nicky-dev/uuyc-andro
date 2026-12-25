package p282t9;

import Ae.C;
import Ae.q;
import Df.s;
import Pe.a;
import Qe.w;
import Zb.P;
import Zb.b0;
import Zb.c0;
import Ze.n;
import fa.h;
import og.c;
import p085f9.C1738c1;

/* JADX INFO: renamed from: t9.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2500o0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46397a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1738c1 f46398b;

    public /* synthetic */ C2500o0(C1738c1 c1738c1, int i7) {
        this.f46397a = i7;
        this.f46398b = c1738c1;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f46397a;
        C c10 = C.f1672a;
        C1738c1 c1738c1 = this.f46398b;
        switch (i7) {
            case 0:
                K8.a.h((K8.a) c1738c1.f35573f.getValue());
                break;
            default:
                String str = (String) c1738c1.f35579n.f40419a.getValue();
                if (!n.M0(str)) {
                    K8.a aVar = (K8.a) c1738c1.f35573f.getValue();
                    b0 b0Var = b0.GamePcSpec;
                    s sVar = h.f36221a;
                    String string = "";
                    P p10 = new P(str, "", "", "#DEF0FF");
                    try {
                        s sVar2 = h.f36221a;
                        sVar2.getClass();
                        string = sVar2.d(P.Companion.serializer(), p10);
                    } catch (IllegalArgumentException unused) {
                        string = c.T(p10).toString();
                    } catch (Exception e5) {
                        String strB = w.a(P.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p284tb.a.c("JsonIO", strB, e5);
                        q qVar = p042ca.c.f21783a;
                    }
                    K8.a.j(aVar, b0Var, string, c0.f17056a, c0.f17058c, 16);
                }
                break;
        }
        return c10;
    }
}

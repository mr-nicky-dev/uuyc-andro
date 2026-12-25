package p098g9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import com.remote.proto.CaptureDesktop;
import ef.B;
import p010aa.h;
import p115hf.Z;
import p179m5.b;
import p297ua.k0;
import p299uc.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36345a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1939b0 f36346b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Q(C1939b0 c1939b0, d dVar, int i10) {
        super(2, dVar);
        this.f36345a = i10;
        this.f36346b = c1939b0;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f36345a) {
            case 0:
                return new Q(this.f36346b, dVar, 0);
            case 1:
                return new Q(this.f36346b, dVar, 1);
            default:
                return new Q(this.f36346b, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f36345a) {
            case 0:
                Q q2 = (Q) create((h) obj, (d) obj2);
                A a10 = A.f48718a;
                q2.invokeSuspend(a10);
                return a10;
            case 1:
                Q q7 = (Q) create((B) obj, (d) obj2);
                A a11 = A.f48718a;
                q7.invokeSuspend(a11);
                return a11;
            default:
                Q q10 = (Q) create((B) obj, (d) obj2);
                A a12 = A.f48718a;
                q10.invokeSuspend(a12);
                return a12;
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, ye.h] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f36345a;
        A a10 = A.f48718a;
        C1939b0 c1939b0 = this.f36346b;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                if (!((Boolean) c1939b0.x().getValue()).booleanValue()) {
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][SessionPresenter]", "try update capture setting for resolution change, not confirmed yet");
                } else {
                    Uc.i iVarV = c1939b0.v();
                    if (iVarV != null) {
                        e0.r(c1939b0.k.A(), null, iVarV, null, null, 29);
                    } else {
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][SessionPresenter]", "no need to fix follow local resolution");
                    }
                }
                break;
            case 1:
                a aVar2 = a.f4909a;
                b.R(obj);
                Z z = c1939b0.f36429R0;
                k0 k0VarN = ((Ic.a) c1939b0.f36497q.getValue()).f7758a.n(c1939b0.f36460d);
                z.getClass();
                z.m(null, k0VarN);
                break;
            default:
                a aVar3 = a.f4909a;
                b.R(obj);
                p pVarB = c1939b0.B();
                if (pVarB != null) {
                    pVarB.B(new CaptureDesktop());
                }
                break;
        }
        return a10;
    }
}

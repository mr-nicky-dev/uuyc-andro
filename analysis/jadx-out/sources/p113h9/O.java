package p113h9;

import A0.AbstractC0055b;
import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import com.remote.proto.CaptureDesktop;
import p042ca.h;
import p104gf.B;
import p158kf.Z;
import p324wa.l0;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Y f37112b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ O(Y y6, e eVar, int i7) {
        super(2, eVar);
        this.f37111a = i7;
        this.f37112b = y6;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f37111a) {
            case 0:
                return new O(this.f37112b, eVar, 0);
            case 1:
                return new O(this.f37112b, eVar, 1);
            default:
                return new O(this.f37112b, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f37111a) {
            case 0:
                O o5 = (O) create((h) obj, (e) obj2);
                C c10 = C.f1672a;
                o5.invokeSuspend(c10);
                return c10;
            case 1:
                O o10 = (O) create((B) obj, (e) obj2);
                C c11 = C.f1672a;
                o10.invokeSuspend(c11);
                return c11;
            default:
                O o11 = (O) create((B) obj, (e) obj2);
                C c12 = C.f1672a;
                o11.invokeSuspend(c12);
                return c12;
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [Ae.i, java.lang.Object] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f37111a;
        C c10 = C.f1672a;
        Y y6 = this.f37112b;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                b.P(obj);
                if (!((Boolean) y6.x().getValue()).booleanValue()) {
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][SessionPresenter]", "try update capture setting for resolution change, not confirmed yet");
                } else {
                    Wc.j jVarU = y6.u();
                    if (jVarU != null) {
                        b0.q(y6.k.A(), null, jVarU, null, null, 29);
                    } else {
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][SessionPresenter]", "no need to fix follow local resolution");
                    }
                }
                break;
            case 1:
                a aVar2 = a.f6699a;
                b.P(obj);
                Z z = y6.f37176R0;
                l0 l0VarJ = ((Kc.a) y6.f37245q.getValue()).f8865a.j(y6.f37208d);
                z.getClass();
                z.m(null, l0VarJ);
                break;
            default:
                a aVar3 = a.f6699a;
                b.P(obj);
                n nVarB = y6.B();
                if (nVarB != null) {
                    nVarB.B(new CaptureDesktop());
                }
                break;
        }
        return c10;
    }
}

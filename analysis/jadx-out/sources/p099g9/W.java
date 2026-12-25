package p099g9;

import A0.AbstractC0055b;
import Ac.E;
import Ae.C;
import Ee.e;
import Fe.a;
import J9.o0;
import Qe.k;
import Y4.b;
import androidx.lifecycle.S;
import p104gf.D;
import p140ja.f;
import p158kf.InterfaceC2155h;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36571a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Z f36572b;

    public /* synthetic */ W(Z z, int i7) {
        this.f36571a = i7;
        this.f36572b = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object a(boolean z, e eVar) {
        V v5;
        if (eVar instanceof V) {
            v5 = (V) eVar;
            int i7 = v5.f36570c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                v5.f36570c = i7 - Integer.MIN_VALUE;
            } else {
                v5 = new V(this, eVar);
            }
        } else {
            v5 = new V(this, eVar);
        }
        Object obj = v5.f36568a;
        a aVar = a.f6699a;
        int i10 = v5.f36570c;
        e eVar2 = null;
        C c10 = C.f1672a;
        if (i10 == 0) {
            b.P(obj);
            if (z) {
                return c10;
            }
            Z z2 = f.f39819b;
            o0 o0Var = new o0(2, eVar2, 7);
            v5.f36570c = 1;
            if (N.q(z2, o0Var, v5) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
        }
        Z z10 = this.f36572b;
        if (z10.p() && z10.n() && k.a(z10.f36584i, Boolean.FALSE)) {
            p140ja.e.f39816c.getClass();
            String strV = p140ja.e.v();
            if (strV == null || strV.equals(z10.j)) {
                AbstractC0055b.u("[", p284tb.a.f46656b, "][TextClipboardPresenter]", "clipboard check skip, unchanged or null");
                return c10;
            }
            z10.j = strV;
            AbstractC0055b.u("[", p284tb.a.f46656b, "][TextClipboardPresenter]", com.meizu.cloud.pushsdk.handler.e.e(strV.length(), "clipboard send, length=", "message"));
            D.F(S.i(z10.f21129c), null, null, new E(z10, strV, eVar2, 7), 3);
            return c10;
        }
        boolean zP = z10.p();
        boolean zN = z10.n();
        Boolean bool = z10.f36584i;
        Object value = z10.f36579d.x().getValue();
        StringBuilder sbQ = H.b.q("clipboard gates unmet, enabled=", " clipV3=", " locked=", zP, zN);
        sbQ.append(bool);
        sbQ.append(" available=");
        sbQ.append(value);
        String string = sbQ.toString();
        k.e(string, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TextClipboardPresenter]", string);
        return c10;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        switch (this.f36571a) {
            case 0:
                return a(((Boolean) obj).booleanValue(), eVar);
            default:
                String str = (String) obj;
                if (str != null) {
                    Z z = this.f36572b;
                    z.f36585l.l(null);
                    if (z.p()) {
                        p140ja.e.u(p140ja.e.f39816c, str);
                        z.j = str;
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][TextClipboardPresenter]", com.meizu.cloud.pushsdk.handler.e.e(str.length(), "clipboard write remote text, length=", "message"));
                    }
                }
                return C.f1672a;
        }
    }
}

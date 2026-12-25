package p083f9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import H9.l0;
import N9.B;
import Oe.k;
import androidx.lifecycle.S;
import ef.D;
import p032c0.c0;
import p111ha.e;
import p111ha.f;
import p115hf.InterfaceC1973h;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35805a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Y f35806b;

    public /* synthetic */ V(Y y6, int i10) {
        this.f35805a = i10;
        this.f35806b = y6;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object a(boolean z, d dVar) {
        U u10;
        if (dVar instanceof U) {
            u10 = (U) dVar;
            int i10 = u10.f35804c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                u10.f35804c = i10 - Integer.MIN_VALUE;
            } else {
                u10 = new U(this, dVar);
            }
        } else {
            u10 = new U(this, dVar);
        }
        Object obj = u10.f35802a;
        a aVar = a.f4909a;
        int i11 = u10.f35804c;
        d dVar2 = null;
        A a10 = A.f48718a;
        if (i11 == 0) {
            b.R(obj);
            if (z) {
                return a10;
            }
            Z z2 = f.f36995b;
            l0 l0Var = new l0(2, dVar2, 7);
            u10.f35804c = 1;
            if (N.q(z2, l0Var, u10) == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
        }
        Y y6 = this.f35806b;
        if (y6.q() && y6.o() && k.a(y6.f35818i, Boolean.FALSE)) {
            e.f36992c.getClass();
            String strV = e.v();
            if (strV == null || strV.equals(y6.j)) {
                AbstractC0055b.u("[", p257rb.a.f44651b, "][TextClipboardPresenter]", "clipboard check skip, unchanged or null");
                return a10;
            }
            y6.j = strV;
            AbstractC0055b.u("[", p257rb.a.f44651b, "][TextClipboardPresenter]", c0.d(strV.length(), "clipboard send, length=", "message"));
            D.F(S.i(y6.f16613c), null, null, new B(y6, strV, dVar2, 6), 3);
            return a10;
        }
        boolean zQ = y6.q();
        boolean zO = y6.o();
        Boolean bool = y6.f35818i;
        Object value = y6.f35813d.x().getValue();
        StringBuilder sbQ = H.b.q("clipboard gates unmet, enabled=", " clipV3=", " locked=", zQ, zO);
        sbQ.append(bool);
        sbQ.append(" available=");
        sbQ.append(value);
        String string = sbQ.toString();
        k.e(string, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TextClipboardPresenter]", string);
        return a10;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        switch (this.f35805a) {
            case 0:
                return a(((Boolean) obj).booleanValue(), dVar);
            default:
                String str = (String) obj;
                if (str != null) {
                    Y y6 = this.f35806b;
                    y6.f35819l.l(null);
                    if (y6.q()) {
                        e.u(e.f36992c, str);
                        y6.j = str;
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][TextClipboardPresenter]", c0.d(str.length(), "clipboard write remote text, length=", "message"));
                    }
                }
                return A.f48718a;
        }
    }
}

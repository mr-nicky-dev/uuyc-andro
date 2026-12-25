package p183m9;

import Bf.s;
import Ce.d;
import Oe.k;
import Oe.w;
import Qe.b;
import Ra.i;
import Ua.C0816q;
import Ua.C0819u;
import Ud.AbstractC0874z;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import com.tencent.mars.xlog.Log;
import da.h;
import ef.D;
import java.util.Iterator;
import p098g9.B;
import p098g9.C1939b0;
import p098g9.EnumC1938b;
import p098g9.J;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p129ic.f;
import p155kb.v0;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f41705d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f41706e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f41707f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f41708g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f41709h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f41710i;
    public int j;

    public t(J j) {
        this.f41705d = j;
        Z zC = N.c(Boolean.FALSE);
        this.f41706e = zC;
        this.f41707f = new I(zC);
        Z zC2 = N.c(new u((p) null, (p) null, (p) null, (p) null, 31));
        this.f41708g = zC2;
        this.f41709h = new I(zC2);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        C1220x c1220x = this.f16613c;
        d dVar = null;
        D.F(S.i(c1220x), null, null, new s(this, dVar, 0), 3);
        D.F(S.i(c1220x), null, null, new s(this, dVar, 1), 3);
        D.F(S.i(c1220x), null, null, new s(this, dVar, 2), 3);
        D.F(S.i(c1220x), null, null, new s(this, dVar, 3), 3);
        D.F(S.i(c1220x), null, null, new s(this, dVar, 4), 3);
        D.F(S.i(c1220x), null, null, new s(this, dVar, 5), 3);
        s();
    }

    @Override // Zd.a
    public final void h() {
        t();
        super.h();
    }

    public final p m(int i10) {
        Z z = this.f41708g;
        if (i10 != 1) {
            return i10 != 2 ? ((u) z.getValue()).f41713c : ((u) z.getValue()).f41712b;
        }
        return ((u) z.getValue()).f41711a;
    }

    public final void n(int i10, boolean z) {
        String str;
        if (m(i10).f41694b) {
            u(i10, new v0(7));
            J j = this.f41705d;
            j.q().A(new C0816q(i10, false));
            if (z) {
                if (i10 != 1) {
                    str = i10 != 2 ? "中键" : "右键";
                } else {
                    str = "左键";
                }
                new Oc.d(str, j.y().f36391A).a();
            }
        }
    }

    public final void o(float f10, float f11) {
        Object value;
        u uVar;
        p pVar;
        float fU;
        float f12;
        float f13;
        if (this.f41710i <= 0 || this.j <= 0) {
            return;
        }
        float fX = AbstractC0874z.X(24);
        float fX2 = AbstractC0874z.X(100);
        Z z = this.f41708g;
        i iVar = ((u) z.getValue()).f41714d.f41693a;
        do {
            value = z.getValue();
            uVar = (u) value;
            pVar = uVar.f41714d;
            float f14 = iVar.f12542a + f10;
            float f15 = this.f41710i - fX;
            if (f15 < 0.0f) {
                f15 = 0.0f;
            }
            fU = p277t5.a.u(f14, 0.0f, f15);
            f12 = iVar.f12543b + f11;
            f13 = this.j - fX2;
            if (f13 < 0.0f) {
                f13 = 0.0f;
            }
        } while (!z.k(value, u.a(uVar, null, null, null, p.a(pVar, new i(fU, p277t5.a.u(f12, 0.0f, f13)), false, 2), 0.0f, 23)));
    }

    public final void q() {
        Object value;
        u uVar;
        Z z = this.f41708g;
        if (((u) z.getValue()).f41714d.f41694b) {
            do {
                value = z.getValue();
                uVar = (u) value;
            } while (!z.k(value, u.a(uVar, null, null, null, p.a(uVar.f41714d, null, false, 1), 0.0f, 7)));
            new Oc.d("滚轮", 27).a();
        }
    }

    public final void r(float f10) {
        String string;
        C1939b0 c1939b0Y = this.f41705d.y();
        float f11 = f10 * 4;
        C0819u c0819u = new C0819u(0, -b.y((((f11 * 0.9f) * 50.0f) / 100.0f) + (0.1f * f11)));
        try {
            s sVar = h.f32575a;
            sVar.getClass();
            string = sVar.d(C0819u.Companion.serializer(), c0819u);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(c0819u).toString();
        } catch (Exception e5) {
            String strB = w.a(C0819u.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p pVar = p010aa.b.f17322a;
            string = "";
        }
        c1939b0Y.O(string, false);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0086  */
    public final void s() {
        boolean z;
        f fVarD;
        J j = this.f41705d;
        if (((Boolean) j.y().x().getValue()).booleanValue() && ((Boolean) j.y().f36498q1.f37071a.getValue()).booleanValue() && j.y().f36422P.f37071a.getValue() == B.POINTER_MODE && !((Boolean) j.y().f36428R.f37071a.getValue()).booleanValue() && !((Boolean) j.q().f41653D.f37071a.getValue()).booleanValue() && j.y().f36417N.f37071a.getValue() != EnumC1938b.MODE_MUMU && (fVarD = j.y().D()) != null) {
            z = p179m5.a.H(fVarD, p129ic.a.f37646H);
        }
        Z z2 = this.f41706e;
        if (((Boolean) z2.getValue()).booleanValue() == z) {
            return;
        }
        Object value = z2.getValue();
        Object value2 = j.y().x().getValue();
        Object value3 = j.y().f36422P.f37071a.getValue();
        Object value4 = j.y().f36498q1.f37071a.getValue();
        Object value5 = j.y().f36428R.f37071a.getValue();
        Object value6 = j.y().f36417N.f37071a.getValue();
        Object value7 = j.q().f41653D.f37071a.getValue();
        f fVarD2 = j.y().D();
        String str = "visible " + value + " -> " + z + ", available=" + value2 + " mouseMode=" + value3 + " show=" + value4 + " viewOnly=" + value5 + " controlMode=" + value6 + " secure=" + value7 + " mouseCursor=" + (fVarD2 != null ? Boolean.valueOf(p179m5.a.H(fVarD2, p129ic.a.f37646H)) : null);
        k.e(str, "message");
        Log.i("[" + p257rb.a.f44651b + "][PointerMousePresenter]", str);
        Boolean boolValueOf = Boolean.valueOf(z);
        z2.getClass();
        z2.m(null, boolValueOf);
        if (z) {
            return;
        }
        t();
    }

    public final void t() {
        Z z;
        Object value;
        u uVar;
        Iterator it = D5.a.N(1, 2, 4).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (m(iIntValue).f41694b) {
                u(iIntValue, new v0(6));
                this.f41705d.q().A(new C0816q(iIntValue, false));
            }
        }
        do {
            z = this.f41708g;
            value = z.getValue();
            uVar = (u) value;
        } while (!z.k(value, u.a(uVar, null, null, null, p.a(uVar.f41714d, null, false, 1), 0.0f, 7)));
    }

    public final void u(int i10, Ne.d dVar) {
        Z z;
        Object value;
        u uVarA;
        do {
            z = this.f41708g;
            value = z.getValue();
            u uVar = (u) value;
            if (i10 != 1) {
                uVarA = i10 != 2 ? u.a(uVar, null, null, (p) dVar.e(uVar.f41713c), null, 0.0f, 27) : u.a(uVar, null, (p) dVar.e(uVar.f41712b), null, null, 0.0f, 29);
            } else {
                uVarA = u.a(uVar, (p) dVar.e(uVar.f41711a), null, null, null, 0.0f, 30);
            }
        } while (!z.k(value, uVarA));
    }
}

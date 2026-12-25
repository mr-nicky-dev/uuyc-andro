package p198n9;

import Ae.q;
import Ee.e;
import Qc.d;
import Qe.k;
import Se.b;
import Ta.i;
import Wa.C0849q;
import Wa.C0852u;
import Wd.AbstractC0907z;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import com.tencent.mars.xlog.Log;
import fa.h;
import java.util.Iterator;
import p028be.a;
import p104gf.D;
import p113h9.A;
import p113h9.EnumC1970b;
import p113h9.H;
import p113h9.Y;
import p155kc.f;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p160l0.w;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f42590d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f42591e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f42592f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f42593g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f42594h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f42595i;
    public int j;

    public s(H h5) {
        this.f42590d = h5;
        Z zC = N.c(Boolean.FALSE);
        this.f42591e = zC;
        this.f42592f = new I(zC);
        Z zC2 = N.c(new t((o) null, (o) null, (o) null, (o) null, 31));
        this.f42593g = zC2;
        this.f42594h = new I(zC2);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        C1252x c1252x = this.f21129c;
        e eVar = null;
        D.F(S.i(c1252x), null, null, new r(this, eVar, 0), 3);
        D.F(S.i(c1252x), null, null, new r(this, eVar, 1), 3);
        D.F(S.i(c1252x), null, null, new r(this, eVar, 2), 3);
        D.F(S.i(c1252x), null, null, new r(this, eVar, 3), 3);
        D.F(S.i(c1252x), null, null, new r(this, eVar, 4), 3);
        D.F(S.i(c1252x), null, null, new r(this, eVar, 5), 3);
        r();
    }

    @Override // p028be.a
    public final void g() {
        s();
        super.g();
    }

    public final o l(int i7) {
        Z z = this.f42593g;
        if (i7 != 1) {
            return i7 != 2 ? ((t) z.getValue()).f42598c : ((t) z.getValue()).f42597b;
        }
        return ((t) z.getValue()).f42596a;
    }

    public final void m(int i7, boolean z) {
        String str;
        if (l(i7).f42579b) {
            t(i7, new w(9));
            H h5 = this.f42590d;
            h5.p().A(new C0849q(i7, false));
            if (z) {
                if (i7 != 1) {
                    str = i7 != 2 ? "中键" : "右键";
                } else {
                    str = "左键";
                }
                new d(str, h5.y().f37138A).a();
            }
        }
    }

    public final void n(float f10, float f11) {
        Object value;
        t tVar;
        o oVar;
        float fM;
        float f12;
        float f13;
        if (this.f42595i <= 0 || this.j <= 0) {
            return;
        }
        float fX = AbstractC0907z.X(24);
        float fX2 = AbstractC0907z.X(100);
        Z z = this.f42593g;
        i iVar = ((t) z.getValue()).f42599d.f42578a;
        do {
            value = z.getValue();
            tVar = (t) value;
            oVar = tVar.f42599d;
            float f14 = iVar.f13628a + f10;
            float f15 = this.f42595i - fX;
            if (f15 < 0.0f) {
                f15 = 0.0f;
            }
            fM = c.m(f14, 0.0f, f15);
            f12 = iVar.f13629b + f11;
            f13 = this.j - fX2;
            if (f13 < 0.0f) {
                f13 = 0.0f;
            }
        } while (!z.k(value, t.a(tVar, null, null, null, o.a(oVar, new i(fM, c.m(f12, 0.0f, f13)), false, 2), 0.0f, 23)));
    }

    public final void p() {
        Object value;
        t tVar;
        Z z = this.f42593g;
        if (((t) z.getValue()).f42599d.f42579b) {
            do {
                value = z.getValue();
                tVar = (t) value;
            } while (!z.k(value, t.a(tVar, null, null, null, o.a(tVar.f42599d, null, false, 1), 0.0f, 7)));
            new d("滚轮", 27).a();
        }
    }

    public final void q(float f10) {
        String string;
        Y y6 = this.f42590d.y();
        float f11 = f10 * 4;
        C0852u c0852u = new C0852u(0, -b.r((((f11 * 0.9f) * 50.0f) / 100.0f) + (0.1f * f11)));
        try {
            Df.s sVar = h.f36221a;
            sVar.getClass();
            string = sVar.d(C0852u.Companion.serializer(), c0852u);
        } catch (IllegalArgumentException unused) {
            string = og.c.T(c0852u).toString();
        } catch (Exception e5) {
            String strB = Qe.w.a(C0852u.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            string = "";
        }
        y6.O(string, false);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0086  */
    public final void r() {
        boolean z;
        f fVarD;
        H h5 = this.f42590d;
        if (((Boolean) h5.y().x().getValue()).booleanValue() && ((Boolean) h5.y().f37246q1.f40419a.getValue()).booleanValue() && h5.y().f37169P.f40419a.getValue() == A.POINTER_MODE && !((Boolean) h5.y().f37175R.f40419a.getValue()).booleanValue() && !((Boolean) h5.p().f42538D.f40419a.getValue()).booleanValue() && h5.y().f37164N.f40419a.getValue() != EnumC1970b.MODE_MUMU && (fVarD = h5.y().D()) != null) {
            z = U3.f.G(fVarD, p155kc.a.f40331H);
        }
        Z z2 = this.f42591e;
        if (((Boolean) z2.getValue()).booleanValue() == z) {
            return;
        }
        Object value = z2.getValue();
        Object value2 = h5.y().x().getValue();
        Object value3 = h5.y().f37169P.f40419a.getValue();
        Object value4 = h5.y().f37246q1.f40419a.getValue();
        Object value5 = h5.y().f37175R.f40419a.getValue();
        Object value6 = h5.y().f37164N.f40419a.getValue();
        Object value7 = h5.p().f42538D.f40419a.getValue();
        f fVarD2 = h5.y().D();
        String str = "visible " + value + " -> " + z + ", available=" + value2 + " mouseMode=" + value3 + " show=" + value4 + " viewOnly=" + value5 + " controlMode=" + value6 + " secure=" + value7 + " mouseCursor=" + (fVarD2 != null ? Boolean.valueOf(U3.f.G(fVarD2, p155kc.a.f40331H)) : null);
        k.e(str, "message");
        Log.i("[" + p284tb.a.f46656b + "][PointerMousePresenter]", str);
        Boolean boolValueOf = Boolean.valueOf(z);
        z2.getClass();
        z2.m(null, boolValueOf);
        if (z) {
            return;
        }
        s();
    }

    public final void s() {
        Z z;
        Object value;
        t tVar;
        Iterator it = p143je.c.N(1, 2, 4).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (l(iIntValue).f42579b) {
                t(iIntValue, new w(8));
                this.f42590d.p().A(new C0849q(iIntValue, false));
            }
        }
        do {
            z = this.f42593g;
            value = z.getValue();
            tVar = (t) value;
        } while (!z.k(value, t.a(tVar, null, null, null, o.a(tVar.f42599d, null, false, 1), 0.0f, 7)));
    }

    public final void t(int i7, Pe.d dVar) {
        Z z;
        Object value;
        t tVarA;
        do {
            z = this.f42593g;
            value = z.getValue();
            t tVar = (t) value;
            if (i7 != 1) {
                tVarA = i7 != 2 ? t.a(tVar, null, null, (o) dVar.f(tVar.f42598c), null, 0.0f, 27) : t.a(tVar, null, (o) dVar.f(tVar.f42597b), null, null, 0.0f, 29);
            } else {
                tVarA = t.a(tVar, (o) dVar.f(tVar.f42596a), null, null, null, 0.0f, 30);
            }
        } while (!z.k(value, tVarA));
    }
}

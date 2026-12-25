package p183m9;

import A0.AbstractC0055b;
import Ce.d;
import Oc.k;
import Ra.b;
import Sa.e;
import Sa.j;
import Ua.C0816q;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import ef.D;
import j8.c;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p098g9.B;
import p098g9.C1939b0;
import p098g9.J;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f41723d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1939b0 f41725f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f41727h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f41728i;
    public final I j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f41729l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f41730m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f41731n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final LinkedHashSet f41732o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public v f41733p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final b f41734q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final e f41735r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final List f41736s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Z f41737t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final I f41738u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Z f41739v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final I f41740w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f41741x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f41742y;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f41724e = "TouchpadPresenter";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final k f41726g = new k("touchpad", 19);

    public y(J j) {
        this.f41723d = j;
        this.f41725f = j.y();
        Boolean bool = Boolean.FALSE;
        this.f41727h = N.c(bool);
        Z zC = N.c(bool);
        this.f41728i = zC;
        this.j = new I(zC);
        Z zC2 = N.c(bool);
        this.k = zC2;
        this.f41729l = new I(zC2);
        Z zC3 = N.c(bool);
        this.f41730m = zC3;
        this.f41731n = new I(zC3);
        this.f41732o = new LinkedHashSet();
        this.f41733p = new v(null, null);
        this.f41734q = new b();
        c cVar = new c(this);
        e eVar = new e(cVar);
        eVar.j = true;
        this.f41735r = eVar;
        Sa.a aVar = new Sa.a(cVar);
        aVar.f12803g = false;
        j jVar = new j(cVar);
        jVar.f12527b = true;
        this.f41736s = D5.a.N(eVar, aVar, jVar);
        Z zC4 = N.c(Float.valueOf(1.5f));
        this.f41737t = zC4;
        this.f41738u = new I(zC4);
        Z zC5 = N.c(Float.valueOf(2.0f));
        this.f41739v = zC5;
        this.f41740w = new I(zC5);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        C1220x c1220x = this.f16613c;
        d dVar = null;
        D.F(S.i(c1220x), null, null, new x(this, dVar, 0), 3);
        D.F(S.i(c1220x), null, null, new x(this, dVar, 1), 3);
        D.F(S.i(c1220x), null, null, new x(this, dVar, 2), 3);
        D.F(S.i(c1220x), null, null, new x(this, dVar, 3), 3);
        D.F(S.i(c1220x), null, null, new x(this, dVar, 4), 3);
        D.F(S.i(c1220x), null, null, new x(this, dVar, 5), 3);
        D.F(S.i(c1220x), null, null, new x(this, dVar, 6), 3);
        o();
    }

    @Override // Zd.a
    public final void h() {
        q();
        super.h();
    }

    public final void m(int i10, boolean z) {
        String str;
        this.f41726g.c();
        J j = this.f41723d;
        LinkedHashSet linkedHashSet = this.f41732o;
        if (z) {
            linkedHashSet.add(Integer.valueOf(i10));
            j.q().r(0.0f, 0.0f);
        } else {
            linkedHashSet.remove(Integer.valueOf(i10));
            if (i10 != 2) {
                str = i10 != 4 ? "左键" : "中键";
            } else {
                str = "右键";
            }
            new Oc.b(str, 27).a();
        }
        j.q().A(new C0816q(i10, z));
    }

    public final void n(float f10, float f11) {
        this.f41726g.c();
        boolean zBooleanValue = ((Boolean) this.f41725f.f36392A1.f37071a.getValue()).booleanValue();
        float f12 = this.f41741x;
        if (!zBooleanValue) {
            f10 = -f10;
        }
        float f13 = f12 + f10;
        this.f41741x = f13;
        float f14 = this.f41742y;
        if (!zBooleanValue) {
            f11 = -f11;
        }
        float f15 = f14 + f11;
        int i10 = (int) f13;
        int i11 = (int) f15;
        this.f41741x = f13 - i10;
        this.f41742y = f15 - i11;
        if (i10 == 0 && i11 == 0) {
            return;
        }
        this.f41723d.q().B(i10, i11);
    }

    public final void o() {
        C1939b0 c1939b0 = this.f41725f;
        I i10 = c1939b0.f36492o1;
        I i11 = c1939b0.f36492o1;
        I i12 = c1939b0.f36428R;
        I i13 = c1939b0.f36422P;
        boolean zBooleanValue = ((Boolean) i10.f37071a.getValue()).booleanValue();
        J j = this.f41723d;
        boolean z = zBooleanValue && i13.f37071a.getValue() == B.TOUCH_MODE && ((Boolean) c1939b0.x().getValue()).booleanValue() && !((Boolean) i12.f37071a.getValue()).booleanValue() && !((Boolean) j.q().f41653D.f37071a.getValue()).booleanValue();
        Z z2 = this.f41727h;
        String str = "refreshVisible: gated=" + z + ", expanded=" + z2.getValue() + ", showVirtualMouse=" + i11.f37071a.getValue() + ", mode=" + i13.f37071a.getValue() + ", available=" + c1939b0.x().getValue() + ", viewOnly=" + i12.f37071a.getValue();
        String str2 = this.f41724e;
        p257rb.a.b(str2, str);
        if (!z && ((Boolean) z2.getValue()).booleanValue()) {
            p257rb.a.e(str2, "panel collapsed by gate: showVirtualMouse=" + i11.f37071a.getValue() + ", mouseMode=" + i13.f37071a.getValue() + ", available=" + c1939b0.x().getValue() + ", viewOnly=" + i12.f37071a.getValue() + ", secureDesktopLocked=" + j.q().f41653D.f37071a.getValue());
            q();
            Boolean bool = Boolean.FALSE;
            z2.getClass();
            z2.m(null, bool);
        }
        Z z10 = this.f41728i;
        if (((Boolean) z10.getValue()).booleanValue() != (z && !((Boolean) z2.getValue()).booleanValue())) {
            AbstractC0055b.v(z && !((Boolean) z2.getValue()).booleanValue(), z10, null);
        }
        Z z11 = this.k;
        if (((Boolean) z11.getValue()).booleanValue() != (z && ((Boolean) z2.getValue()).booleanValue())) {
            AbstractC0055b.v(z && ((Boolean) z2.getValue()).booleanValue(), z11, null);
        }
    }

    public final void q() {
        Iterator it = l.O0(this.f41732o).iterator();
        while (it.hasNext()) {
            m(((Number) it.next()).intValue(), false);
        }
        this.f41741x = 0.0f;
        this.f41742y = 0.0f;
        b bVar = this.f41734q;
        bVar.f12524e = false;
        bVar.f12520a = false;
        bVar.f12521b = false;
        bVar.f12522c = false;
        bVar.f12523d = false;
        bVar.f12525f = false;
    }
}

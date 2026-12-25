package p198n9;

import A0.AbstractC0055b;
import Be.m;
import Qc.k;
import Ta.b;
import Ua.e;
import Ua.j;
import Wa.C0849q;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p028be.a;
import p104gf.D;
import p113h9.A;
import p113h9.H;
import p113h9.Y;
import p143je.c;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f42608d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Y f42610f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f42612h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f42613i;
    public final I j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f42614l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f42615m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f42616n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final LinkedHashSet f42617o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public u f42618p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final b f42619q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final e f42620r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final List f42621s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Z f42622t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final I f42623u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Z f42624v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final I f42625w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f42626x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f42627y;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f42609e = "TouchpadPresenter";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final k f42611g = new k("touchpad", 19);

    public x(H h5) {
        this.f42608d = h5;
        this.f42610f = h5.y();
        Boolean bool = Boolean.FALSE;
        this.f42612h = N.c(bool);
        Z zC = N.c(bool);
        this.f42613i = zC;
        this.j = new I(zC);
        Z zC2 = N.c(bool);
        this.k = zC2;
        this.f42614l = new I(zC2);
        Z zC3 = N.c(bool);
        this.f42615m = zC3;
        this.f42616n = new I(zC3);
        this.f42617o = new LinkedHashSet();
        this.f42618p = new u(null, null);
        this.f42619q = new b();
        p182m8.b bVar = new p182m8.b(23, this);
        e eVar = new e(bVar);
        eVar.j = true;
        this.f42620r = eVar;
        Ua.a aVar = new Ua.a(bVar);
        aVar.f13915g = false;
        j jVar = new j(bVar);
        jVar.f13613b = true;
        this.f42621s = c.N(eVar, aVar, jVar);
        Z zC4 = N.c(Float.valueOf(1.5f));
        this.f42622t = zC4;
        this.f42623u = new I(zC4);
        Z zC5 = N.c(Float.valueOf(2.0f));
        this.f42624v = zC5;
        this.f42625w = new I(zC5);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        C1252x c1252x = this.f21129c;
        Ee.e eVar = null;
        D.F(S.i(c1252x), null, null, new w(this, eVar, 0), 3);
        D.F(S.i(c1252x), null, null, new w(this, eVar, 1), 3);
        D.F(S.i(c1252x), null, null, new w(this, eVar, 2), 3);
        D.F(S.i(c1252x), null, null, new w(this, eVar, 3), 3);
        D.F(S.i(c1252x), null, null, new w(this, eVar, 4), 3);
        D.F(S.i(c1252x), null, null, new w(this, eVar, 5), 3);
        D.F(S.i(c1252x), null, null, new w(this, eVar, 6), 3);
        n();
    }

    @Override // p028be.a
    public final void g() {
        p();
        super.g();
    }

    public final void l(int i7, boolean z) {
        String str;
        this.f42611g.c();
        H h5 = this.f42608d;
        LinkedHashSet linkedHashSet = this.f42617o;
        if (z) {
            linkedHashSet.add(Integer.valueOf(i7));
            h5.p().q(0.0f, 0.0f);
        } else {
            linkedHashSet.remove(Integer.valueOf(i7));
            if (i7 != 2) {
                str = i7 != 4 ? "左键" : "中键";
            } else {
                str = "右键";
            }
            new Qc.b(str, 27).a();
        }
        h5.p().A(new C0849q(i7, z));
    }

    public final void m(float f10, float f11) {
        this.f42611g.c();
        boolean zBooleanValue = ((Boolean) this.f42610f.f37139A1.f40419a.getValue()).booleanValue();
        float f12 = this.f42626x;
        if (!zBooleanValue) {
            f10 = -f10;
        }
        float f13 = f12 + f10;
        this.f42626x = f13;
        float f14 = this.f42627y;
        if (!zBooleanValue) {
            f11 = -f11;
        }
        float f15 = f14 + f11;
        int i7 = (int) f13;
        int i10 = (int) f15;
        this.f42626x = f13 - i7;
        this.f42627y = f15 - i10;
        if (i7 == 0 && i10 == 0) {
            return;
        }
        this.f42608d.p().B(i7, i10);
    }

    public final void n() {
        Y y6 = this.f42610f;
        I i7 = y6.f37240o1;
        I i10 = y6.f37240o1;
        I i11 = y6.f37175R;
        I i12 = y6.f37169P;
        boolean zBooleanValue = ((Boolean) i7.f40419a.getValue()).booleanValue();
        H h5 = this.f42608d;
        boolean z = zBooleanValue && i12.f40419a.getValue() == A.TOUCH_MODE && ((Boolean) y6.x().getValue()).booleanValue() && !((Boolean) i11.f40419a.getValue()).booleanValue() && !((Boolean) h5.p().f42538D.f40419a.getValue()).booleanValue();
        Z z2 = this.f42612h;
        String str = "refreshVisible: gated=" + z + ", expanded=" + z2.getValue() + ", showVirtualMouse=" + i10.f40419a.getValue() + ", mode=" + i12.f40419a.getValue() + ", available=" + y6.x().getValue() + ", viewOnly=" + i11.f40419a.getValue();
        String str2 = this.f42609e;
        p284tb.a.b(str2, str);
        if (!z && ((Boolean) z2.getValue()).booleanValue()) {
            p284tb.a.e(str2, "panel collapsed by gate: showVirtualMouse=" + i10.f40419a.getValue() + ", mouseMode=" + i12.f40419a.getValue() + ", available=" + y6.x().getValue() + ", viewOnly=" + i11.f40419a.getValue() + ", secureDesktopLocked=" + h5.p().f42538D.f40419a.getValue());
            p();
            Boolean bool = Boolean.FALSE;
            z2.getClass();
            z2.m(null, bool);
        }
        Z z10 = this.f42613i;
        if (((Boolean) z10.getValue()).booleanValue() != (z && !((Boolean) z2.getValue()).booleanValue())) {
            AbstractC0055b.v(z && !((Boolean) z2.getValue()).booleanValue(), z10, null);
        }
        Z z11 = this.k;
        if (((Boolean) z11.getValue()).booleanValue() != (z && ((Boolean) z2.getValue()).booleanValue())) {
            AbstractC0055b.v(z && ((Boolean) z2.getValue()).booleanValue(), z11, null);
        }
    }

    public final void p() {
        Iterator it = m.X0(this.f42617o).iterator();
        while (it.hasNext()) {
            l(((Number) it.next()).intValue(), false);
        }
        this.f42626x = 0.0f;
        this.f42627y = 0.0f;
        b bVar = this.f42619q;
        bVar.f13610e = false;
        bVar.f13606a = false;
        bVar.f13607b = false;
        bVar.f13608c = false;
        bVar.f13609d = false;
        bVar.f13611f = false;
    }
}

package p085f9;

import Ac.E;
import Ac.u;
import Ae.q;
import Be.m;
import Ee.e;
import Qe.k;
import U3.f;
import Wc.d;
import Zd.h;
import androidx.lifecycle.S;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p028be.a;
import p104gf.D;
import p104gf.z0;
import p143je.c;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p221p4.g;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class V4 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35398d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Pe.a f35399e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Pe.a f35400f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f35401g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f35402h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f35403i;
    public final q j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f35404l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f35405m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final LinkedHashMap f35406n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public n f35407o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public z0 f35408p;

    public V4(String str, Pe.a aVar, Pe.a aVar2) {
        k.e(str, "deviceId");
        this.f35398d = str;
        this.f35399e = aVar;
        this.f35400f = aVar2;
        this.f35401g = f.J(new C1797k4(4));
        this.f35402h = f.J(new C1797k4(5));
        this.f35403i = f.J(new C1797k4(6));
        this.j = f.J(new C1797k4(7));
        Z zC = N.c(new W4(null, false, 0, null, null, 255));
        this.k = zC;
        this.f35404l = new I(zC);
        this.f35405m = c.P(new X4("", ""));
        this.f35406n = new LinkedHashMap();
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        g.G(this.f21129c, new R2(this, (e) null, 5));
    }

    @Override // p028be.a
    public final void g() {
        z0 z0Var = this.f35408p;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f35408p = null;
        this.f35407o = null;
        super.g();
    }

    public final void l() {
        Z z;
        Object value;
        do {
            z = this.k;
            value = z.getValue();
        } while (!z.k(value, W4.a((W4) value, false, null, false, 0, null, null, 0, null, 127)));
    }

    public final boolean m() {
        n nVarA = this.f35407o;
        if (nVarA == null && (nVarA = ((u) this.f35403i.getValue()).a(this.f35398d)) == null) {
            return false;
        }
        if (!((Boolean) nVarA.f48434h.getValue()).booleanValue()) {
            this.f35399e.invoke();
            return false;
        }
        if (f.v(nVarA.l())) {
            return true;
        }
        h.j("被控端版本过低，请升级后使用", null, 30);
        return false;
    }

    public final void n() {
        z0 z0Var = this.f35408p;
        e eVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f35408p = D.F(S.i(this.f21129c), null, null, new E((X4) m.E0(this.f35405m), this, eVar, 6), 3);
    }

    public final boolean p() {
        z0 z0Var = this.f35408p;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f35408p = null;
        ArrayList arrayList = this.f35405m;
        if (arrayList.size() <= 1) {
            return false;
        }
        arrayList.remove(c.y(arrayList));
        W4 w4 = (W4) this.f35406n.get(((X4) m.E0(arrayList)).f35466a);
        if (w4 == null) {
            n();
            return true;
        }
        W4 w4A = W4.a(w4, false, null, arrayList.size() > 1, c.y(arrayList), null, null, 0, null, 242);
        Z z = this.k;
        z.getClass();
        z.m(null, w4A);
        return true;
    }

    public final void q(int i7, boolean z) {
        List list = ((W4) this.k.getValue()).f35439f;
        ArrayList arrayList = new ArrayList(Be.n.h0(list, 10));
        int i10 = 0;
        for (Object obj : list) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                c.Z();
                throw null;
            }
            Object objA = (S4) obj;
            if (i10 == i7 && (objA instanceof Q4)) {
                Q4 q7 = (Q4) objA;
                if (q7.f35303g != null) {
                    objA = Q4.a(q7, Boolean.valueOf(z));
                }
            }
            arrayList.add(objA);
            i10 = i11;
        }
        r(arrayList);
    }

    public final void r(ArrayList arrayList) {
        int i7;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (obj instanceof Q4) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : arrayList2) {
            if (((Q4) obj2).f35303g != null) {
                arrayList3.add(obj2);
            }
        }
        Boolean bool = null;
        if (arrayList3.isEmpty()) {
            i7 = 0;
        } else {
            Iterator it = arrayList3.iterator();
            int i10 = 0;
            while (it.hasNext()) {
                if (k.a(((Q4) it.next()).f35303g, Boolean.TRUE) && (i10 = i10 + 1) < 0) {
                    c.Y();
                    throw null;
                }
            }
            i7 = i10;
        }
        X4 x10 = (X4) m.G0(this.f35405m);
        String str = x10 != null ? x10.f35466a : null;
        if (str == null) {
            str = "";
        }
        while (true) {
            Z z = this.k;
            Object value = z.getValue();
            W4 w4 = (W4) value;
            W4 w4A = W4.a(w4, false, null, false, 0, w4.f35438e == null ? bool : Boolean.valueOf(i7 != arrayList3.size()), arrayList, i7, null, 143);
            if (!w4A.f35434a) {
                this.f35406n.put(str, w4A);
            }
            if (z.k(value, w4A)) {
                return;
            } else {
                bool = null;
            }
        }
    }

    public /* synthetic */ V4(String str, Pe.a aVar) {
        this(str, new d(28), aVar);
    }
}

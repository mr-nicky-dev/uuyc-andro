package p068e9;

import Ce.d;
import N9.B;
import Oe.k;
import Xd.h;
import Zd.a;
import androidx.lifecycle.S;
import ef.D;
import ef.z0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p357ye.p;
import p370ze.l;
import yc.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T4 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33932d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ne.a f33933e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Ne.a f33934f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f33935g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f33936h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f33937i;
    public final p j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f33938l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f33939m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final LinkedHashMap f33940n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public p299uc.p f33941o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public z0 f33942p;

    public T4(String str, Ne.a aVar, Ne.a aVar2) {
        k.e(str, "deviceId");
        this.f33932d = str;
        this.f33933e = aVar;
        this.f33934f = aVar2;
        this.f33935g = p179m5.a.K(new R2(18));
        this.f33936h = p179m5.a.K(new R2(19));
        this.f33937i = p179m5.a.K(new R2(20));
        this.j = p179m5.a.K(new R2(21));
        Z zC = N.c(new U4(null, false, 0, null, null, 255));
        this.k = zC;
        this.f33938l = new I(zC);
        this.f33939m = D5.a.P(new V4("", ""));
        this.f33940n = new LinkedHashMap();
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        b.O(this.f16613c, new E0(this, null, 17));
    }

    @Override // Zd.a
    public final void h() {
        z0 z0Var = this.f33942p;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f33942p = null;
        this.f33941o = null;
        super.h();
    }

    public final void m() {
        Z z;
        Object value;
        do {
            z = this.k;
            value = z.getValue();
        } while (!z.k(value, U4.a((U4) value, false, null, false, 0, null, null, 0, null, 127)));
    }

    public final boolean n() {
        p299uc.p pVarA = this.f33941o;
        if (pVarA == null && (pVarA = ((m) this.f33937i.getValue()).a(this.f33932d)) == null) {
            return false;
        }
        if (!((Boolean) pVarA.f47402h.getValue()).booleanValue()) {
            this.f33933e.invoke();
            return false;
        }
        if (p179m5.a.x(pVarA.m())) {
            return true;
        }
        h.j("被控端版本过低，请升级后使用", null, 30);
        return false;
    }

    public final void o() {
        z0 z0Var = this.f33942p;
        d dVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f33942p = D.F(S.i(this.f16613c), null, null, new B((V4) l.v0(this.f33939m), this, dVar, 5), 3);
    }

    public final boolean q() {
        z0 z0Var = this.f33942p;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f33942p = null;
        ArrayList arrayList = this.f33939m;
        if (arrayList.size() <= 1) {
            return false;
        }
        arrayList.remove(D5.a.F(arrayList));
        U4 u10 = (U4) this.f33940n.get(((V4) l.v0(arrayList)).f33980a);
        if (u10 == null) {
            o();
            return true;
        }
        U4 u4A = U4.a(u10, false, null, arrayList.size() > 1, D5.a.F(arrayList), null, null, 0, null, 242);
        Z z = this.k;
        z.getClass();
        z.m(null, u4A);
        return true;
    }

    public final void r(int i10, boolean z) {
        List list = ((U4) this.k.getValue()).f33971f;
        ArrayList arrayList = new ArrayList(p370ze.m.Y(list, 10));
        int i11 = 0;
        for (Object obj : list) {
            int i12 = i11 + 1;
            if (i11 < 0) {
                D5.a.X();
                throw null;
            }
            Object objA = (R4) obj;
            if (i11 == i10 && (objA instanceof P4)) {
                P4 p10 = (P4) objA;
                if (p10.f33850g != null) {
                    objA = P4.a(p10, Boolean.valueOf(z));
                }
            }
            arrayList.add(objA);
            i11 = i12;
        }
        s(arrayList);
    }

    public final void s(ArrayList arrayList) {
        int i10;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (obj instanceof P4) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : arrayList2) {
            if (((P4) obj2).f33850g != null) {
                arrayList3.add(obj2);
            }
        }
        Boolean bool = null;
        if (arrayList3.isEmpty()) {
            i10 = 0;
        } else {
            Iterator it = arrayList3.iterator();
            int i11 = 0;
            while (it.hasNext()) {
                if (k.a(((P4) it.next()).f33850g, Boolean.TRUE) && (i11 = i11 + 1) < 0) {
                    D5.a.W();
                    throw null;
                }
            }
            i10 = i11;
        }
        V4 v5 = (V4) l.x0(this.f33939m);
        String str = v5 != null ? v5.f33980a : null;
        if (str == null) {
            str = "";
        }
        while (true) {
            Z z = this.k;
            Object value = z.getValue();
            U4 u10 = (U4) value;
            U4 u4A = U4.a(u10, false, null, false, 0, u10.f33970e == null ? bool : Boolean.valueOf(i10 != arrayList3.size()), arrayList, i10, null, 143);
            if (!u4A.f33966a) {
                this.f33940n.put(str, u4A);
            }
            if (z.k(value, u4A)) {
                return;
            } else {
                bool = null;
            }
        }
    }

    public /* synthetic */ T4(String str, Ne.a aVar) {
        this(str, new X8.a(16), aVar);
    }
}

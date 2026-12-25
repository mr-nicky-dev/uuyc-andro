package p068e9;

import Bf.s;
import Ce.d;
import Of.l;
import Xb.C0947i;
import Xd.e;
import Xd.f;
import Xd.h;
import Xe.o;
import Ya.z;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import ef.D;
import java.util.Map;
import p010aa.b;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p357ye.i;
import p357ye.p;

/* JADX INFO: renamed from: e9.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1668a0 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34082d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f34083e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f34084f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f34085g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f34086h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f34087i;
    public final Z j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f34088l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f34089m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f34090n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f34091o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f34092p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f34093q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f34094r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f34095s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f34096t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f34097u;

    public C1668a0(String str) {
        this.f34082d = str;
        i iVar = i.f48728a;
        this.f34083e = p179m5.a.J(iVar, new C1667a(6));
        this.f34084f = p179m5.a.J(iVar, new C1667a(7));
        this.f34085g = p179m5.a.J(iVar, new C1667a(8));
        this.f34086h = p179m5.a.K(new Y(this, 0));
        Z zC = N.c(null);
        this.f34087i = zC;
        Boolean bool = Boolean.FALSE;
        Z zC2 = N.c(bool);
        this.j = zC2;
        Z zC3 = N.c(bool);
        this.k = zC3;
        Z zC4 = N.c(bool);
        this.f34088l = zC4;
        Z zC5 = N.c(null);
        this.f34089m = zC5;
        p pVar = b.f17322a;
        this.f34090n = new I(zC);
        this.f34091o = new I(zC2);
        this.f34092p = new I(zC3);
        this.f34093q = new I(zC4);
        this.f34094r = new I(zC5);
        this.f34095s = "";
    }

    public static final void m(C1668a0 c1668a0, Ya.p pVar) {
        int iA = pVar.a();
        z[] zVarArr = z.f16180a;
        if (iA == 4055) {
            c1668a0.q("当前云硬盘正在使用中，请将对应云设备关机后重试。", false);
            return;
        }
        if (iA == 4046) {
            c1668a0.q("该云硬盘已过有效期，无法重置。", false);
            return;
        }
        if (iA == 4051) {
            c1668a0.q("请稍后重试，或联系客服处理。", true);
            return;
        }
        if (iA != -1) {
            c1668a0.q(pVar.b(), true);
        } else {
            if (o.v0(pVar.b())) {
                return;
            }
            String strB = pVar.b();
            f fVar = f.f15838b;
            e eVar = e.f15834a;
            h.j(strB, fVar, 10);
        }
    }

    @Override // Zd.a
    public final void e() {
        Object objB;
        super.e();
        s sVar = da.h.f32575a;
        String str = this.f34082d;
        if (str == null) {
            str = "";
        }
        d dVar = null;
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar2 = da.h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(C0947i.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str, e5);
        }
        C0947i c0947i = (C0947i) objB;
        String str2 = c0947i != null ? c0947i.f15796a : null;
        String str3 = str2 != null ? str2 : "";
        this.f34095s = str3;
        if (o.v0(str3)) {
            o();
            return;
        }
        this.f34087i.l(((Map) n().f41753b.f37071a.getValue()).get(this.f34095s));
        C1220x c1220x = this.f16613c;
        D.F(S.i(c1220x), null, null, new Z(this, dVar, 1), 3);
        if (this.f34090n.f37071a.getValue() != null) {
            this.f34096t = true;
            return;
        }
        Boolean bool = Boolean.TRUE;
        Z z = this.j;
        z.getClass();
        z.m(null, bool);
        D.F(S.i(c1220x), null, null, new Z(this, dVar, 2), 3);
    }

    public final p184ma.d n() {
        return (p184ma.d) this.f34086h.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ye.h] */
    public final void o() {
        if (this.f34097u) {
            return;
        }
        this.f34097u = true;
        K8.b.h((K8.b) this.f34084f.getValue());
    }

    public final void q(String str, boolean z) {
        C1731j0 c1731j0 = new C1731j0(str, z);
        Z z2 = this.f34089m;
        z2.getClass();
        z2.m(null, c1731j0);
    }
}

package p068e9;

import A0.AbstractC0055b;
import B9.C0198p0;
import Ce.d;
import Of.l;
import S8.D;
import S8.E;
import S8.EnumC0769j;
import S8.EnumC0771l;
import S8.x;
import Xb.P;
import Xe.o;
import Zd.a;
import da.h;
import ef.AbstractC1883x;
import java.util.List;
import p010aa.b;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p297ua.C2619p;
import p297ua.b0;
import p357ye.i;
import p357ye.p;
import p368za.C;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S2 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33892d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f33893e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f33894f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f33895g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f33896h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f33897i;
    public final Z j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f33898l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f33899m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f33900n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f33901o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f33902p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f33903q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f33904r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f33905s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f33906t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final I f33907u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final I f33908v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final I f33909w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final I f33910x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final I f33911y;
    public final I z;

    public S2(String str) {
        this.f33892d = str;
        i iVar = i.f48728a;
        this.f33893e = p179m5.a.J(iVar, new Z1(2));
        this.f33894f = p179m5.a.K(new R2(0));
        this.f33895g = p179m5.a.J(iVar, new Z1(3));
        Z zC = N.c(Q2.f33866a);
        this.f33896h = zC;
        Z zC2 = N.c("");
        this.f33897i = zC2;
        Z zC3 = N.c("");
        this.j = zC3;
        Z zC4 = N.c("");
        this.k = zC4;
        Z zC5 = N.c(s.f49141a);
        this.f33898l = zC5;
        Z zC6 = N.c(-1);
        this.f33899m = zC6;
        Boolean bool = Boolean.FALSE;
        Z zC7 = N.c(bool);
        this.f33900n = zC7;
        Z zC8 = N.c(bool);
        this.f33901o = zC8;
        Z zC9 = N.c(null);
        this.f33902p = zC9;
        this.f33903q = "";
        p pVar = b.f17322a;
        this.f33904r = new I(zC);
        this.f33905s = new I(zC2);
        this.f33906t = new I(zC3);
        this.f33907u = new I(zC4);
        this.f33908v = new I(zC5);
        this.f33909w = new I(zC6);
        this.f33910x = new I(zC7);
        this.f33911y = new I(zC8);
        this.z = new I(zC9);
    }

    public static final void m(S2 s10, String str) {
        s10.getClass();
        AbstractC1883x abstractC1883x = p071ec.a.f34791a;
        p071ec.a.b(new E(EnumC0771l.f12740c));
        p071ec.a.b(new D(EnumC0769j.f12734a));
        p071ec.a.b(new x(str));
        p179m5.b.L(s10.f16613c, new C0198p0(s10, null, 22));
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void e() {
        Object objB;
        super.e();
        Bf.s sVar = h.f32575a;
        String str = this.f33892d;
        if (str == null) {
            str = "";
        }
        d dVar = null;
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                Bf.s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(P.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str, e5);
        }
        P p10 = (P) objB;
        String str2 = p10 != null ? p10.f15717a : null;
        if (str2 == null) {
            str2 = "";
        }
        this.f33903q = str2;
        String str3 = p10 != null ? p10.f15719c : null;
        if (str3 == null) {
            str3 = "";
        }
        Z z = this.f33897i;
        z.getClass();
        z.m(null, str3);
        String str4 = p10 != null ? p10.f15718b : null;
        if (str4 == null) {
            str4 = "";
        }
        Z z2 = this.j;
        z2.getClass();
        z2.m(null, str4);
        String str5 = p10 != null ? p10.f15720d : null;
        String str6 = str5 != null ? str5 : "";
        Z z10 = this.k;
        z10.getClass();
        z10.m(null, str6);
        if (o.v0(this.f33903q)) {
            K8.b.h((K8.b) this.f33895g.getValue());
        } else {
            if (o.v0(this.f33903q)) {
                return;
            }
            p179m5.b.L(this.f16613c, new E0(this, dVar, 11));
        }
    }

    public final b0 n() {
        List list;
        P2 p2Q = q();
        Object obj = null;
        if (p2Q == null || (list = (List) ((C) ((p311va.a) this.f33894f.getValue())).f49008d.getValue()) == null) {
            return null;
        }
        for (Object obj2 : list) {
            C2619p c2619p = ((b0) obj2).f47098m;
            if (c2619p != null && c2619p.f47143b == p2Q.f33838a) {
                obj = obj2;
                break;
            }
        }
        return (b0) obj;
    }

    public final void o(int i10) {
        AbstractC0055b.r(i10, this.f33899m, null);
        AbstractC0055b.v(n() != null, this.f33900n, null);
    }

    public final P2 q() {
        return (P2) p370ze.l.r0(((Number) this.f33899m.getValue()).intValue(), (List) this.f33898l.getValue());
    }
}

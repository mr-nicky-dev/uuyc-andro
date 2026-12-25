package p068e9;

import A0.AbstractC0055b;
import Bf.s;
import Oe.k;
import Of.l;
import Xb.r;
import Xe.o;
import Zd.a;
import da.h;
import p010aa.b;
import p025ba.g;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p357ye.i;
import p357ye.p;

/* JADX INFO: renamed from: e9.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1724i0 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34303d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f34304e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f34305f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f34306g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f34307h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f34308i;
    public final Z j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f34309l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f34310m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f34311n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f34312o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f34313p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f34314q;

    public C1724i0(String str) {
        this.f34303d = str;
        i iVar = i.f48728a;
        this.f34304e = p179m5.a.J(iVar, new C1667a(16));
        this.f34305f = p179m5.a.J(iVar, new C1667a(17));
        this.f34306g = p179m5.a.K(new C1717h0(this, 0));
        Z zC = N.c("");
        this.f34307h = zC;
        Z zC2 = N.c("");
        this.f34308i = zC2;
        Boolean bool = Boolean.FALSE;
        Z zC3 = N.c(bool);
        this.j = zC3;
        Z zC4 = N.c(bool);
        this.k = zC4;
        p pVar = b.f17322a;
        this.f34309l = new I(zC);
        this.f34310m = new I(zC2);
        this.f34311n = new I(zC3);
        this.f34312o = new I(zC4);
        this.f34313p = "";
        this.f34314q = "";
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void e() {
        Object objB;
        super.e();
        s sVar = h.f32575a;
        String str = this.f34303d;
        if (str == null) {
            str = "";
        }
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(r.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str, e5);
        }
        r rVar = (r) objB;
        String str2 = rVar != null ? rVar.f15812a : null;
        if (str2 == null) {
            str2 = "";
        }
        this.f34313p = str2;
        String str3 = rVar != null ? rVar.f15813b : null;
        this.f34314q = str3 != null ? str3 : "";
        if (o.v0(str2)) {
            K8.b.h((K8.b) this.f34305f.getValue());
            return;
        }
        this.f34307h.l(this.f34314q);
        String strE = g.e(16, this.f34314q);
        Z z = this.f34308i;
        z.getClass();
        z.m(null, strE);
        n();
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, ye.h] */
    public final void m() {
        if (!((Boolean) this.j.getValue()).booleanValue()) {
            K8.b.h((K8.b) this.f34305f.getValue());
            return;
        }
        Boolean bool = Boolean.TRUE;
        Z z = this.k;
        z.getClass();
        z.m(null, bool);
    }

    public final void n() {
        Z z = this.f34308i;
        AbstractC0055b.v((o.v0((CharSequence) z.getValue()) || k.a(o.V0((String) z.getValue()).toString(), this.f34314q)) ? false : true, this.j, null);
    }
}

package p068e9;

import A0.AbstractC0055b;
import Bf.s;
import Oe.k;
import Of.l;
import Xb.J;
import Xe.o;
import Zd.a;
import da.h;
import p010aa.b;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p357ye.i;
import p357ye.p;

/* JADX INFO: renamed from: e9.a2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1670a2 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34098d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f34099e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f34100f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f34101g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f34102h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f34103i;
    public final Z j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f34104l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f34105m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f34106n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f34107o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f34108p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f34109q;

    public C1670a2(String str) {
        this.f34098d = str;
        i iVar = i.f48728a;
        int i10 = 0;
        this.f34099e = p179m5.a.J(iVar, new Z1(i10));
        this.f34100f = p179m5.a.J(iVar, new Z1(1));
        this.f34101g = p179m5.a.K(new Y1(this, i10));
        this.f34102h = "";
        Z zC = N.c("");
        this.f34103i = zC;
        Z zC2 = N.c("");
        this.j = zC2;
        Boolean bool = Boolean.FALSE;
        Z zC3 = N.c(bool);
        this.k = zC3;
        Z zC4 = N.c(bool);
        this.f34104l = zC4;
        Z zC5 = N.c(bool);
        this.f34105m = zC5;
        p pVar = b.f17322a;
        this.f34106n = new I(zC);
        this.f34107o = new I(zC2);
        new I(zC3);
        this.f34108p = new I(zC4);
        this.f34109q = new I(zC5);
    }

    @Override // Zd.a
    public final void e() {
        Object objB;
        super.e();
        s sVar = h.f32575a;
        String str = this.f34098d;
        if (str == null) {
            str = "";
        }
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(J.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str, e5);
        }
        J j = (J) objB;
        String str2 = j != null ? j.f15711a : null;
        if (str2 == null) {
            str2 = "";
        }
        this.f34102h = str2;
        String str3 = j != null ? j.f15712b : null;
        String str4 = str3 != null ? str3 : "";
        Z z = this.f34103i;
        z.getClass();
        z.m(null, str4);
        Z z2 = this.j;
        z2.getClass();
        z2.m(null, str4);
        Boolean bool = Boolean.FALSE;
        Z z10 = this.k;
        z10.getClass();
        z10.m(null, bool);
        Z z11 = this.f34104l;
        z11.getClass();
        z11.m(null, bool);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x003e  */
    public final void m(String str) {
        boolean z;
        k.e(str, "newAlias");
        Boolean bool = Boolean.TRUE;
        Z z2 = this.k;
        z2.getClass();
        z2.m(null, bool);
        String strS0 = o.S0(40, o.V0(str).toString());
        Z z10 = this.j;
        z10.getClass();
        z10.m(null, strS0);
        if (((Boolean) z2.getValue()).booleanValue()) {
            int length = strS0.length();
            z = 1 <= length && length < 41;
        }
        AbstractC0055b.v(z, this.f34104l, null);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, ye.h] */
    public final void n() {
        if (!((Boolean) this.k.getValue()).booleanValue() || ((CharSequence) this.j.getValue()).length() <= 0) {
            K8.b.h((K8.b) this.f34100f.getValue());
            return;
        }
        Boolean bool = Boolean.TRUE;
        Z z = this.f34105m;
        z.getClass();
        z.m(null, bool);
    }
}

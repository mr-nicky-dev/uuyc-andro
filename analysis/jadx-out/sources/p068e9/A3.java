package p068e9;

import Bf.s;
import Ce.d;
import Oe.k;
import Oe.w;
import Xb.D;
import Xb.c0;
import Xb.d0;
import Zd.a;
import p010aa.b;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p115hf.Z;
import p127ia.n;
import p256ra.c;
import p297ua.b0;
import p357ye.h;
import p357ye.i;
import p357ye.p;
import p368za.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A3 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f33371d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f33372e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f33373f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f33374g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f33375h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f33376i;
    public final I j;
    public final InterfaceC1972g k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f33377l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p f33378m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f33379n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f33380o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final InterfaceC1972g f33381p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final InterfaceC1972g f33382q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f33383r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z f33384s;

    public A3() {
        i iVar = i.f48728a;
        this.f33371d = p179m5.a.J(iVar, new Z1(9));
        h hVarJ = p179m5.a.J(iVar, new Z1(10));
        this.f33372e = hVarJ;
        this.f33373f = p179m5.a.J(iVar, new Z1(11));
        this.f33374g = p179m5.a.J(iVar, new Z1(12));
        Z zC = N.c(Boolean.FALSE);
        this.f33375h = zC;
        this.f33376i = zC;
        p pVar = b.f17322a;
        this.j = ((n) hVarJ.getValue()).f37634f;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        d dVar = null;
        Z z = ((sb.b) ((p281tb.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p281tb.a.class), null, null))).c().f49109b;
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        int i10 = 0;
        this.k = N.n(new W9.d(z, ((p323w8.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).c().f5910b, new C1845z3(3, dVar, i10)));
        p pVarK = p179m5.a.K(new C1810u3(this, i10));
        this.f33378m = pVarK;
        p pVarK2 = p179m5.a.K(new C1810u3(this, 1));
        Z zC2 = N.c(Boolean.valueOf(p179m5.a.N(p024b9.a.a(), "online_collapse", false)));
        this.f33379n = zC2;
        Z zC3 = N.c(Boolean.valueOf(p179m5.a.N(p024b9.a.a(), "offline_collapse", false)));
        this.f33380o = zC3;
        this.f33381p = (InterfaceC1972g) pVarK.getValue();
        this.f33382q = (InterfaceC1972g) pVarK2.getValue();
        this.f33383r = zC2;
        this.f33384s = zC3;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p179m5.b.K(this.f16613c, new C1838y3(this, null, 0));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void k() {
        super.k();
        Y4.b.F("newUI_home");
        ((C) ((c) this.f33371d.getValue()).j()).g(false);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    public final void m(b0 b0Var) {
        String str;
        String string;
        k.e(b0Var, "device");
        K8.b bVar = (K8.b) this.f33374g.getValue();
        Xb.b0 b0Var2 = Xb.b0.DeviceDetail;
        s sVar = da.h.f32575a;
        D d9 = new D(b0Var.f47088a);
        try {
            s sVar2 = da.h.f32575a;
            sVar2.getClass();
            string = sVar2.d(D.Companion.serializer(), d9);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(d9).toString();
        } catch (Exception e5) {
            String strB = w.a(D.class).b();
            str = "";
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p pVar = b.f17322a;
        }
        str = string;
        bVar.i(b0Var2, str, c0.f15769a, c0.f15771c, d0.f15779b);
    }
}

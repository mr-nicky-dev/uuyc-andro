package p068e9;

import A0.AbstractC0055b;
import A0.C0057d;
import Aa.C0061b;
import Bf.s;
import Ce.d;
import Oe.k;
import Of.l;
import Xb.D;
import Zd.a;
import androidx.lifecycle.C1220x;
import com.remote.app.BlinkApplication;
import da.h;
import ef.C1853c0;
import p010aa.b;
import p111ha.f;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p256ra.c;
import p282tc.g;
import p357ye.i;
import p357ye.p;
import p368za.C;
import yc.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O4 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33804d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f33805e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f33806f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f33807g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f33808h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f33809i;
    public final p j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f33810l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f33811m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f33812n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f33813o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f33814p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f33815q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f33816r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f33817s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f33818t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final I f33819u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public a f33820v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final H4 f33821w;

    public O4(String str) {
        this.f33804d = str;
        i iVar = i.f48728a;
        this.f33805e = p179m5.a.J(iVar, new Z1(28));
        this.f33806f = p179m5.a.J(iVar, new Z1(29));
        int i10 = 0;
        this.f33807g = p179m5.a.J(iVar, new N4(i10));
        int i11 = 1;
        this.f33808h = p179m5.a.J(iVar, new N4(i11));
        this.f33809i = p179m5.a.K(new G4(this, i10));
        this.j = p179m5.a.K(new G4(this, i11));
        this.k = "";
        Z zC = N.c(null);
        this.f33812n = zC;
        Z zC2 = N.c(EnumC1684c2.f34157a);
        this.f33813o = zC2;
        Z zC3 = N.c(null);
        this.f33814p = zC3;
        Z zC4 = N.c(null);
        this.f33815q = zC4;
        p pVar = b.f17322a;
        this.f33816r = new I(zC);
        this.f33817s = new I(zC2);
        this.f33818t = new I(zC3);
        this.f33819u = new I(zC4);
        this.f33821w = new H4(this);
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void e() {
        Object objB;
        super.e();
        s sVar = h.f32575a;
        String str = this.f33804d;
        String str2 = str == null ? "" : str;
        d dVar = null;
        try {
            if (str2.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(D.Companion.serializer()), str2);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str2, e5);
        }
        D d9 = (D) objB;
        String str3 = d9 != null ? d9.f15704a : null;
        String str4 = str3 != null ? str3 : "";
        this.k = str4;
        int i10 = 0;
        boolean z = d9 != null ? d9.f15705b : false;
        this.f33810l = z;
        String str5 = d9 != null ? d9.f15706c : null;
        this.f33811m = str5;
        StringBuilder sb2 = new StringBuilder("onAttach, deviceId=");
        sb2.append(str4);
        sb2.append(", autoLaunch=");
        sb2.append(z);
        sb2.append(", launchGameId=");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][RemoteDeviceDetailPagePresenter]", H.b.j(sb2, str5, "message"));
        if (this.k.length() == 0) {
            K8.b.h(m());
            return;
        }
        ((g) ((m) this.j.getValue()).f48534b.l()).d(this.f33821w);
        C0061b c0061b = (C0061b) ((c) this.f33805e.getValue()).f44641b.getValue();
        c0061b.getClass();
        BlinkApplication blinkApplication = f.f36994a;
        p114he.c.G(C1853c0.f34858a, new C0057d(c0061b, dVar, 3));
        p pVar = this.f33809i;
        L4 l10 = new L4(((C) ((p311va.a) pVar.getValue())).f49006b, ((C) ((p311va.a) pVar.getValue())).f49008d, this, dVar, 0);
        C1220x c1220x = this.f16613c;
        p179m5.b.L(c1220x, l10);
        p179m5.b.L(c1220x, new J4(this, dVar, i10));
        p179m5.b.L(c1220x, new J4(this, dVar, 1));
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void h() {
        p299uc.p pVarA;
        super.h();
        a aVar = this.f33820v;
        if (aVar != null) {
            aVar.h();
        }
        this.f33820v = null;
        ((g) ((m) this.j.getValue()).f48534b.l()).j(this.f33821w);
        if (this.f33813o.getValue() != EnumC1684c2.f34157a || k.a(p370ze.l.q0(((c) this.f33805e.getValue()).k().b()), this.k) || (pVarA = ((p172lc.a) this.f33806f.getValue()).f41172a.a(this.k)) == null) {
            return;
        }
        pVarA.D();
    }

    @Override // Zd.a
    public final void k() {
        a aVar;
        super.k();
        if (this.f16611a && (aVar = this.f33820v) != null) {
            aVar.k();
        }
    }

    @Override // Zd.a
    public final void l() {
        super.l();
        a aVar = this.f33820v;
        if (aVar != null) {
            aVar.l();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final K8.b m() {
        return (K8.b) this.f33807g.getValue();
    }
}

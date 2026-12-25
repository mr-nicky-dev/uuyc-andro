package p085f9;

import A0.AbstractC0055b;
import Ac.u;
import Ae.j;
import Ae.q;
import Ba.C;
import Be.m;
import C9.T0;
import Ca.C0246b;
import Df.s;
import Ee.e;
import Qe.k;
import U3.f;
import Y4.b;
import Zb.D;
import androidx.lifecycle.C1252x;
import com.remote.app.BlinkApplication;
import fa.h;
import p028be.a;
import p042ca.c;
import p104gf.C1936c0;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p179m5.d;
import p311vc.g;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P4 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35260d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f35261e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f35262f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f35263g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f35264h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f35265i;
    public final q j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f35266l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f35267m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f35268n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f35269o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f35270p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f35271q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f35272r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f35273s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f35274t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final I f35275u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public a f35276v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final J4 f35277w;

    public P4(String str) {
        this.f35260d = str;
        j jVar = j.f1682a;
        this.f35261e = f.I(jVar, new Z1(28));
        this.f35262f = f.I(jVar, new Z1(29));
        int i7 = 0;
        this.f35263g = f.I(jVar, new O4(i7));
        int i10 = 1;
        this.f35264h = f.I(jVar, new O4(i10));
        this.f35265i = f.J(new I4(this, i7));
        this.j = f.J(new I4(this, i10));
        this.k = "";
        Z zC = N.c(null);
        this.f35268n = zC;
        Z zC2 = N.c(EnumC1739c2.f35580a);
        this.f35269o = zC2;
        Z zC3 = N.c(null);
        this.f35270p = zC3;
        Z zC4 = N.c(null);
        this.f35271q = zC4;
        q qVar = c.f21783a;
        this.f35272r = new I(zC);
        this.f35273s = new I(zC2);
        this.f35274t = new I(zC3);
        this.f35275u = new I(zC4);
        this.f35277w = new J4(this);
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void e() {
        Object objB;
        super.e();
        s sVar = h.f36221a;
        String str = this.f35260d;
        String str2 = str == null ? "" : str;
        e eVar = null;
        try {
            if (str2.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(b.A(D.Companion.serializer()), str2);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str2, e5);
        }
        D d9 = (D) objB;
        String str3 = d9 != null ? d9.f16991a : null;
        String str4 = str3 != null ? str3 : "";
        this.k = str4;
        int i7 = 0;
        boolean z = d9 != null ? d9.f16992b : false;
        this.f35266l = z;
        String str5 = d9 != null ? d9.f16993c : null;
        this.f35267m = str5;
        StringBuilder sb2 = new StringBuilder("onAttach, deviceId=");
        sb2.append(str4);
        sb2.append(", autoLaunch=");
        sb2.append(z);
        sb2.append(", launchGameId=");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][RemoteDeviceDetailPagePresenter]", H.b.j(sb2, str5, "message"));
        if (this.k.length() == 0) {
            K8.a.h(l());
            return;
        }
        ((g) ((u) this.j.getValue()).f1438b.k()).d(this.f35277w);
        C0246b c0246b = (C0246b) ((p283ta.c) this.f35261e.getValue()).f46646b.getValue();
        c0246b.getClass();
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        int i10 = 1;
        d.V(C1936c0.f36839a, new T0(c0246b, eVar, i10));
        q qVar = this.f35265i;
        Y1 y6 = new Y1(((C) ((p341xa.a) qVar.getValue())).f2452b, ((C) ((p341xa.a) qVar.getValue())).f2454d, this, eVar, 5);
        C1252x c1252x = this.f21129c;
        p221p4.g.y(c1252x, y6);
        p221p4.g.y(c1252x, new L4(this, eVar, i7));
        p221p4.g.y(c1252x, new L4(this, eVar, i10));
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void g() {
        n nVarA;
        super.g();
        a aVar = this.f35276v;
        if (aVar != null) {
            aVar.g();
        }
        this.f35276v = null;
        ((g) ((u) this.j.getValue()).f1438b.k()).j(this.f35277w);
        if (this.f35269o.getValue() != EnumC1739c2.f35580a || k.a(m.z0(((p283ta.c) this.f35261e.getValue()).j().b()), this.k) || (nVarA = ((p201nc.a) this.f35262f.getValue()).f42668a.a(this.k)) == null) {
            return;
        }
        nVarA.D();
    }

    @Override // p028be.a
    public final void j() {
        a aVar;
        super.j();
        if (this.f21127a && (aVar = this.f35276v) != null) {
            aVar.j();
        }
    }

    @Override // p028be.a
    public final void k() {
        super.k();
        a aVar = this.f35276v;
        if (aVar != null) {
            aVar.k();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final K8.a l() {
        return (K8.a) this.f35263g.getValue();
    }
}

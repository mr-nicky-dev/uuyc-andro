package p085f9;

import A0.AbstractC0055b;
import Ac.u;
import Ae.q;
import Ba.C;
import Be.m;
import Ee.e;
import Qc.i;
import Qc.k;
import Qc.p;
import Qe.w;
import U3.f;
import Wc.d;
import Z.AbstractC0945a;
import Zd.h;
import com.remote.streamer.api.IPluginStreamer;
import java.util.LinkedHashMap;
import og.c;
import p009a9.l;
import p028be.a;
import p104gf.z0;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p221p4.g;
import p324wa.c0;
import p326wc.n;

/* JADX INFO: renamed from: f9.t2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1857t2 extends a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C1850s2 f35994A;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35995d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Pe.a f35996e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Pe.a f35997f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final l f35998g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f35999h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f36000i;
    public final q j;
    public final q k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final q f36001l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f36002m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f36003n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f36004o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f36005p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f36006q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f36007r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public z0 f36008s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public n f36009t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final String f36010u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final long f36011v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public k f36012w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final q f36013x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final q f36014y;
    public final C1809m2 z;

    public C1857t2(String str, l lVar) {
        d dVar = new d(28);
        d dVar2 = new d(28);
        Qe.k.e(str, "deviceId");
        Qe.k.e(lVar, "privilegeGuide");
        this.f35995d = str;
        this.f35996e = dVar;
        this.f35997f = dVar2;
        this.f35998g = lVar;
        this.f35999h = f.J(new C1884x1(6));
        this.f36000i = f.J(new C1884x1(7));
        this.j = f.J(new C1884x1(8));
        this.k = f.J(new C1802l2(this, 0));
        this.f36001l = f.J(new C1802l2(this, 1));
        Z zC = N.c(F5.f34912a);
        this.f36002m = zC;
        this.f36003n = new I(zC);
        Boolean bool = Boolean.FALSE;
        Z zC2 = N.c(bool);
        this.f36004o = zC2;
        this.f36005p = new I(zC2);
        Z zC3 = N.c(bool);
        this.f36006q = zC3;
        this.f36007r = new I(zC3);
        this.f36010u = c.M().toString();
        this.f36011v = AbstractC0945a.f(p014af.f.f17939a);
        this.f36013x = f.J(new C1802l2(this, 2));
        this.f36014y = f.J(new C1802l2(this, 3));
        this.z = new C1809m2(this);
        this.f35994A = new C1850s2(this);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        q qVar = this.f35999h;
        u uVar = (u) qVar.getValue();
        String str = this.f35995d;
        n nVarA = uVar.a(str);
        this.f36009t = nVarA;
        if (nVarA != null) {
            nVarA.c(this.f35994A);
        }
        n nVarA2 = this.f36009t;
        if (nVarA2 == null) {
            nVarA2 = ((u) qVar.getValue()).a(str);
        }
        q qVar2 = this.j;
        String streamerVersion = ((IPluginStreamer) qVar2.getValue()).getStreamerVersion();
        e eVar = null;
        String strA = nVarA2 != null ? nVarA2.f48427a.A() : null;
        if (strA == null) {
            strA = "";
        }
        String str2 = this.f36010u;
        Qe.k.e(str2, "sourceID");
        Qe.k.e(streamerVersion, "stateString");
        k kVar = new k(i.event_files_control_enter);
        LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f12207b;
        p pVar = p.content_string;
        linkedHashMap.put(pVar, str2);
        p pVar2 = p.state_string;
        linkedHashMap.put(pVar2, streamerVersion);
        p pVar3 = p.content3_string;
        linkedHashMap.put(pVar3, strA);
        kVar.a();
        String streamerVersion2 = ((IPluginStreamer) qVar2.getValue()).getStreamerVersion();
        String strA2 = nVarA2 != null ? nVarA2.f48427a.A() : null;
        String str3 = strA2 != null ? strA2 : "";
        Qe.k.e(streamerVersion2, "stateString");
        k kVar2 = new k(i.event_files_control_start);
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) kVar2.f12207b;
        linkedHashMap2.put(pVar, str2);
        linkedHashMap2.put(pVar2, streamerVersion2);
        linkedHashMap2.put(pVar3, str3);
        linkedHashMap2.put(p.state, 0);
        this.f36012w = kVar2;
        l().e();
        n nVar = this.f36009t;
        if (nVar != null) {
            g.x(this.f21129c, new C1830p2(nVar, eVar, 0));
        }
    }

    @Override // p028be.a
    public final void g() {
        p243qc.a aVar;
        k kVar = this.f36012w;
        if (kVar != null) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f12207b;
            if (!Qe.k.a(linkedHashMap.get(p.state), 1) && (aVar = (p243qc.a) m.G0(l().p())) != null) {
                linkedHashMap.put(p.type_string, aVar.f44030a.name());
                linkedHashMap.put(p.type_num, Integer.valueOf(aVar.f44031b));
            }
            kVar.a();
        }
        l().g();
        n nVar = this.f36009t;
        if (nVar != null) {
            nVar.v(this.f35994A);
        }
        n nVar2 = this.f36009t;
        if (nVar2 != null) {
            nVar2.C();
        }
        this.f36009t = null;
        m();
        super.g();
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        l().j();
    }

    @Override // p028be.a
    public final void k() {
        super.k();
        l().k();
    }

    public final C1836q1 l() {
        return (C1836q1) this.f36013x.getValue();
    }

    public final void m() {
        z0 z0Var = this.f36008s;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f36008s = null;
        F5 f10 = F5.f34912a;
        Z z = this.f36002m;
        z.getClass();
        z.m(null, f10);
    }

    public final void n() {
        c0 c0VarC;
        String str = this.f35995d;
        if (str.length() == 0 || (c0VarC = ((C) ((p341xa.a) this.f36001l.getValue())).c(str)) == null) {
            return;
        }
        String str2 = "prepareConnect device " + c0VarC;
        Qe.k.e(str2, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][FileTransferConnectPresenter]", str2);
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        if (!((Hb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(Hb.a.class), null, null)).f() || ((p311vc.g) ((u) this.f35999h.getValue()).f1438b.k()).f47858h.f21873a <= 0) {
            h.j("无法传输文件，请检查网络或重试", Zd.f.f17125b, 26);
            return;
        }
        if (c0VarC.b()) {
            l().s();
            return;
        }
        if (!c0VarC.f()) {
            h.j("设备已离线，无法操作", Zd.f.f17125b, 26);
            return;
        }
        if (c0VarC.f48137f.isEmpty()) {
            return;
        }
        Z z = this.f36006q;
        Boolean bool = Boolean.TRUE;
        z.getClass();
        z.m(null, bool);
        this.f35996e.invoke();
    }
}

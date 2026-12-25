package p068e9;

import A0.AbstractC0055b;
import Ce.d;
import Oc.i;
import Oc.o;
import Oe.w;
import Xd.h;
import Ye.f;
import Zd.a;
import com.remote.streamer.api.IPluginStreamer;
import ef.z0;
import java.util.LinkedHashMap;
import p009a9.k;
import p032c0.c0;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p282tc.g;
import p297ua.b0;
import p357ye.p;
import p368za.C;
import p370ze.l;
import yc.m;

/* JADX INFO: renamed from: e9.t2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1802t2 extends a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C1795s2 f34566A;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34567d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ne.a f34568e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Ne.a f34569f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final k f34570g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f34571h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f34572i;
    public final p j;
    public final p k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p f34573l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f34574m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f34575n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f34576o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f34577p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f34578q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f34579r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public z0 f34580s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public p299uc.p f34581t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final String f34582u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final long f34583v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Oc.k f34584w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p f34585x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p f34586y;
    public final C1754m2 z;

    public C1802t2(String str, k kVar) {
        X8.a aVar = new X8.a(16);
        X8.a aVar2 = new X8.a(16);
        Oe.k.e(str, "deviceId");
        Oe.k.e(kVar, "privilegeGuide");
        this.f34567d = str;
        this.f34568e = aVar;
        this.f34569f = aVar2;
        this.f34570g = kVar;
        this.f34571h = p179m5.a.K(new p065e4.k(20));
        this.f34572i = p179m5.a.K(new p065e4.k(21));
        this.j = p179m5.a.K(new p065e4.k(22));
        this.k = p179m5.a.K(new C1747l2(this, 0));
        this.f34573l = p179m5.a.K(new C1747l2(this, 1));
        Z zC = N.c(F5.f33486a);
        this.f34574m = zC;
        this.f34575n = new I(zC);
        Boolean bool = Boolean.FALSE;
        Z zC2 = N.c(bool);
        this.f34576o = zC2;
        this.f34577p = new I(zC2);
        Z zC3 = N.c(bool);
        this.f34578q = zC3;
        this.f34579r = new I(zC3);
        this.f34582u = p000a.a.x().toString();
        this.f34583v = c0.c(f.f16226a);
        this.f34585x = p179m5.a.K(new C1747l2(this, 2));
        this.f34586y = p179m5.a.K(new C1747l2(this, 3));
        this.z = new C1754m2(this);
        this.f34566A = new C1795s2(this);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p pVar = this.f34571h;
        m mVar = (m) pVar.getValue();
        String str = this.f34567d;
        p299uc.p pVarA = mVar.a(str);
        this.f34581t = pVarA;
        if (pVarA != null) {
            pVarA.d(this.f34566A);
        }
        p299uc.p pVarA2 = this.f34581t;
        if (pVarA2 == null) {
            pVarA2 = ((m) pVar.getValue()).a(str);
        }
        p pVar2 = this.j;
        String streamerVersion = ((IPluginStreamer) pVar2.getValue()).getStreamerVersion();
        d dVar = null;
        String strT = pVarA2 != null ? pVarA2.f47395a.t() : null;
        if (strT == null) {
            strT = "";
        }
        String str2 = this.f34582u;
        Oe.k.e(str2, "sourceID");
        Oe.k.e(streamerVersion, "stateString");
        Oc.k kVar = new Oc.k(i.event_files_control_enter);
        LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
        o oVar = o.content_string;
        linkedHashMap.put(oVar, str2);
        o oVar2 = o.state_string;
        linkedHashMap.put(oVar2, streamerVersion);
        o oVar3 = o.content3_string;
        linkedHashMap.put(oVar3, strT);
        kVar.a();
        String streamerVersion2 = ((IPluginStreamer) pVar2.getValue()).getStreamerVersion();
        String strT2 = pVarA2 != null ? pVarA2.f47395a.t() : null;
        String str3 = strT2 != null ? strT2 : "";
        Oe.k.e(streamerVersion2, "stateString");
        Oc.k kVar2 = new Oc.k(i.event_files_control_start);
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) kVar2.f11038b;
        linkedHashMap2.put(oVar, str2);
        linkedHashMap2.put(oVar2, streamerVersion2);
        linkedHashMap2.put(oVar3, str3);
        linkedHashMap2.put(o.state, 0);
        this.f34584w = kVar2;
        m().e();
        p299uc.p pVar3 = this.f34581t;
        if (pVar3 != null) {
            b.K(this.f16613c, new C1775p2(pVar3, dVar, 0));
        }
    }

    @Override // Zd.a
    public final void h() {
        p214oc.a aVar;
        Oc.k kVar = this.f34584w;
        if (kVar != null) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
            if (!Oe.k.a(linkedHashMap.get(o.state), 1) && (aVar = (p214oc.a) l.x0(m().q())) != null) {
                linkedHashMap.put(o.type_string, aVar.f42807a.name());
                linkedHashMap.put(o.type_num, Integer.valueOf(aVar.f42808b));
            }
            kVar.a();
        }
        m().h();
        p299uc.p pVar = this.f34581t;
        if (pVar != null) {
            pVar.w(this.f34566A);
        }
        p299uc.p pVar2 = this.f34581t;
        if (pVar2 != null) {
            pVar2.C();
        }
        this.f34581t = null;
        n();
        super.h();
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        m().k();
    }

    @Override // Zd.a
    public final void l() {
        super.l();
        m().l();
    }

    public final C1781q1 m() {
        return (C1781q1) this.f34585x.getValue();
    }

    public final void n() {
        z0 z0Var = this.f34580s;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f34580s = null;
        F5 f10 = F5.f33486a;
        Z z = this.f34574m;
        z.getClass();
        z.m(null, f10);
    }

    public final void o() {
        b0 b0VarC;
        String str = this.f34567d;
        if (str.length() == 0 || (b0VarC = ((C) ((p311va.a) this.f34573l.getValue())).c(str)) == null) {
            return;
        }
        String str2 = "prepareConnect device " + b0VarC;
        Oe.k.e(str2, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][FileTransferConnectPresenter]", str2);
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        if (!((Fb.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(Fb.a.class), null, null)).f() || ((g) ((m) this.f34571h.getValue()).f48534b.l()).f46565h.f17413a <= 0) {
            h.j("无法传输文件，请检查网络或重试", Xd.f.f15838b, 26);
            return;
        }
        if (b0VarC.b()) {
            m().t();
            return;
        }
        if (!b0VarC.f()) {
            h.j("设备已离线，无法操作", Xd.f.f15838b, 26);
            return;
        }
        if (b0VarC.f47093f.isEmpty()) {
            return;
        }
        Z z = this.f34578q;
        Boolean bool = Boolean.TRUE;
        z.getClass();
        z.m(null, bool);
        this.f34568e.invoke();
    }
}

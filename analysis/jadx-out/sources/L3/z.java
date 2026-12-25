package L3;

import W9.C0821n;
import W9.C0822o;
import W9.a0;
import androidx.work.impl.WorkDatabase;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.push.utils.PushConstantsImpl;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import p085f9.R2;
import p104gf.C1936c0;
import p104gf.C1955m;
import p104gf.D;
import p158kf.N;
import p158kf.Z;
import p287u.AbstractC2552p;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f9060a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f9061b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f9062c;

    public z(String str, p104gf.B b4) {
        Qe.k.e(str, "name");
        Qe.k.e(b4, "scope");
        this.f9060a = str;
        this.f9061b = str + "@" + hashCode();
        this.f9062c = new ia.f(str, b4);
    }

    public static void l(z zVar, c0 c0Var, String str, boolean z, String str2, String str3, String str4, int i7) {
        if ((i7 & 4) != 0) {
            z = false;
        }
        boolean z2 = z;
        String str5 = (i7 & 8) != 0 ? null : str2;
        String str6 = (i7 & 16) != 0 ? null : str3;
        String str7 = (i7 & 32) != 0 ? null : str4;
        zVar.getClass();
        Qe.k.e(c0Var, "device");
        Qe.k.e(str, "launchSource");
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p179m5.d.X(C1936c0.f36839a, new C0821n(c0Var, str, z2, str5, str6, str7, null));
    }

    public static void r(z zVar, int i7, int i10, Object obj, int i11) {
        int i12 = (i11 & 2) != 0 ? 0 : i10;
        Object obj2 = (i11 & 4) != 0 ? null : obj;
        String str = (String) zVar.f9061b;
        String str2 = "send msg, what: " + i7 + ", param: " + obj2 + ", delay: " + i12;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Qe.k.e(str2, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
        if (((ia.f) zVar.f9062c).f()) {
            if (i12 <= 0) {
                ia.f fVar = (ia.f) zVar.f9062c;
                fVar.getClass();
                Object obj3 = (12 & 2) != 0 ? null : obj2;
                p046cf.c cVar = ia.g.f37938a;
                cVar.getClass();
                long jIncrementAndGet = p046cf.c.f21872b.incrementAndGet(cVar);
                if (fVar.f()) {
                    ((p144jf.h) fVar.f37932d).o(new ia.c(i7, obj3, jIncrementAndGet, ((p046cf.c) fVar.f37935g).f21873a));
                    return;
                }
                return;
            }
            ia.f fVar2 = (ia.f) zVar.f9062c;
            long j = i12;
            fVar2.getClass();
            ia.c cVar2 = new ia.c(i7, obj2, 12);
            if (fVar2.f()) {
                long j10 = ((p046cf.c) fVar2.f37935g).f21873a;
                String str3 = (String) fVar2.f37930b;
                String str4 = "send msg delayed: " + i7 + ", id: " + cVar2.f37918c + ", delay: " + j;
                Qe.k.e(str3, RemoteMessageConst.Notification.TAG);
                Qe.k.e(str4, "message");
                D.F((p104gf.B) fVar2.f37931c, null, null, new ia.e(j, j10, fVar2, cVar2, null), 3);
            }
        }
    }

    public p194n3.g a() {
        ((WorkDatabase) this.f9060a).a();
        return ((AtomicBoolean) this.f9061b).compareAndSet(false, true) ? (p194n3.g) ((Ae.q) this.f9062c).getValue() : g();
    }

    public void b(ia.a aVar) {
        ia.f fVar = (ia.f) this.f9062c;
        fVar.getClass();
        if (((p046cf.d) fVar.f37933e).f21875a != ia.b.f37911a) {
            throw new IllegalStateException("Cannot add state after state machine is started");
        }
        ((LinkedHashMap) fVar.f37937i).put(aVar.f37910a, aVar);
    }

    public A d() {
        A aE = e();
        d dVar = ((U3.o) this.f9061b).j;
        boolean z = dVar.b() || dVar.f9020e || dVar.f9018c || dVar.f9019d;
        U3.o oVar = (U3.o) this.f9061b;
        if (oVar.f13780q) {
            if (z) {
                throw new IllegalArgumentException("Expedited jobs only support network and storage constraints");
            }
            if (oVar.f13772g > 0) {
                throw new IllegalArgumentException("Expedited jobs cannot be delayed");
            }
        }
        if (oVar.f13787x == null) {
            List listX0 = Ze.n.X0(oVar.f13768c, new String[]{PushConstantsImpl.KEY_SEPARATOR}, 6);
            String strJ1 = listX0.size() == 1 ? (String) listX0.get(0) : (String) Be.m.E0(listX0);
            if (strJ1.length() > 127) {
                strJ1 = Ze.n.j1(127, strJ1);
            }
            oVar.f13787x = strJ1;
        }
        UUID uuidRandomUUID = UUID.randomUUID();
        Qe.k.d(uuidRandomUUID, "randomUUID()");
        this.f9060a = uuidRandomUUID;
        String string = uuidRandomUUID.toString();
        Qe.k.d(string, "id.toString()");
        U3.o oVar2 = (U3.o) this.f9061b;
        Qe.k.e(oVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        this.f9061b = new U3.o(string, oVar2.f13767b, oVar2.f13768c, oVar2.f13769d, new f(oVar2.f13770e), new f(oVar2.f13771f), oVar2.f13772g, oVar2.f13773h, oVar2.f13774i, new d(oVar2.j), oVar2.k, oVar2.f13775l, oVar2.f13776m, oVar2.f13777n, oVar2.f13778o, oVar2.f13779p, oVar2.f13780q, oVar2.f13781r, oVar2.f13782s, oVar2.f13784u, oVar2.f13785v, oVar2.f13786w, oVar2.f13787x, 524288);
        return aE;
    }

    public abstract A e();

    public void f() {
        k(a0.f14307c);
    }

    public p194n3.g g() {
        String strH = h();
        WorkDatabase workDatabase = (WorkDatabase) this.f9060a;
        workDatabase.getClass();
        workDatabase.a();
        workDatabase.b();
        return workDatabase.h().H().u(strH);
    }

    public abstract String h();

    public void i() {
        String str = (String) this.f9061b;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), "destroy");
        ia.f fVar = (ia.f) this.f9062c;
        Object obj = ((p046cf.d) fVar.f37933e).f21875a;
        ia.b bVar = ia.b.f37914d;
        if (obj != bVar) {
            fVar.h();
            ((p046cf.d) fVar.f37933e).f21875a = bVar;
            ((p144jf.h) fVar.f37932d).h(null);
        }
        m();
    }

    public void j() {
        ((Z) this.f9060a).l(null);
        C1955m c1955m = (C1955m) this.f9062c;
        if (c1955m != null) {
            c1955m.q(null);
        }
        this.f9062c = null;
    }

    public void k(a0 a0Var) {
        ((Z) this.f9060a).l(null);
        C1955m c1955m = (C1955m) this.f9062c;
        this.f9062c = null;
        if (c1955m == null || !c1955m.w()) {
            return;
        }
        c1955m.resumeWith(a0Var);
    }

    public void n(p194n3.g gVar) {
        Qe.k.e(gVar, "statement");
        if (gVar == ((p194n3.g) ((Ae.q) this.f9062c).getValue())) {
            ((AtomicBoolean) this.f9061b).set(false);
        }
    }

    public void o(int i7) {
        String str = (String) this.f9061b;
        String str2 = "remove msg, what: " + i7;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Qe.k.e(str2, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
        if (((ia.f) this.f9062c).f()) {
            ia.f fVar = (ia.f) this.f9062c;
            if (fVar.f()) {
                ((p036c4.b) fVar.f37936h).put(Integer.valueOf(i7), Long.valueOf(ia.g.f37938a.f21873a));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object p(W9.Z z, Ge.c cVar) {
        C0822o c0822o;
        if (cVar instanceof C0822o) {
            c0822o = (C0822o) cVar;
            int i7 = c0822o.f14347c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c0822o.f14347c = i7 - Integer.MIN_VALUE;
            } else {
                c0822o = new C0822o(this, cVar);
            }
        } else {
            c0822o = new C0822o(this, cVar);
        }
        Object objQ = c0822o.f14345a;
        Object obj = Fe.a.f6699a;
        int i10 = c0822o.f14347c;
        if (i10 == 0) {
            Y4.b.P(objQ);
            c0822o.f14347c = 1;
            objQ = q(z, c0822o);
            if (objQ == obj) {
                return obj;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objQ);
        }
        return Boolean.valueOf(objQ == a0.f14305a);
    }

    public Object q(W9.Z z, Ge.c cVar) {
        C1955m c1955m = new C1955m(1, Ye.k.s(cVar));
        c1955m.s();
        this.f9062c = c1955m;
        ((Z) this.f9060a).l(z);
        c1955m.u(new Dc.h(5, this));
        Object objP = c1955m.p();
        Fe.a aVar = Fe.a.f6699a;
        return objP;
    }

    public void s(String str) {
        Qe.k.e(str, "stateName");
        ia.f fVar = (ia.f) this.f9062c;
        fVar.getClass();
        if (((p046cf.d) fVar.f37933e).f21875a != ia.b.f37911a) {
            throw new IllegalStateException("Cannot set initial state after state machine is started");
        }
        ia.a aVar = (ia.a) ((LinkedHashMap) fVar.f37937i).get(str);
        if (aVar == null) {
            throw new IllegalArgumentException(H.b.h("State ", str, " is not added to state machine"));
        }
        fVar.j = aVar;
    }

    public void t() {
        String str = (String) this.f9061b;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), "start");
        ia.f fVar = (ia.f) this.f9062c;
        if (((LinkedHashMap) fVar.f37937i).isEmpty()) {
            throw new IllegalStateException("State machine has no states added");
        }
        if (((ia.a) fVar.j) == null) {
            throw new IllegalStateException("Initial state not set");
        }
        p046cf.d dVar = (p046cf.d) fVar.f37933e;
        ia.b bVar = ia.b.f37911a;
        ia.b bVar2 = ia.b.f37912b;
        if (!dVar.a(bVar, bVar2) && !((p046cf.d) fVar.f37933e).a(ia.b.f37913c, bVar2)) {
            if (((ia.b) ((p046cf.d) fVar.f37933e).f21875a).ordinal() == 3) {
                throw new IllegalStateException("Cannot start destroyed state machine");
            }
            return;
        }
        ((p036c4.b) fVar.f37936h).clear();
        p046cf.c cVar = (p046cf.c) fVar.f37935g;
        cVar.getClass();
        p046cf.c.f21872b.incrementAndGet(cVar);
        Ee.e eVar = null;
        if (((p046cf.a) fVar.k).a()) {
            D.F((p104gf.B) fVar.f37931c, null, null, new R2(fVar, eVar, 17), 3);
        }
        ((p144jf.h) fVar.f37932d).o(new ia.c(-1, null, 14));
    }

    public void u(String str) {
        Qe.k.e(str, "state");
        ia.f fVar = (ia.f) this.f9062c;
        if (fVar.f() && fVar.f()) {
            ((p144jf.h) fVar.f37932d).o(new ia.c(-3, str, 12));
        }
    }

    public void v() {
        ia.f fVar = (ia.f) this.f9062c;
        if (fVar.f()) {
            fVar.h();
        }
    }

    public z(WorkDatabase workDatabase) {
        Qe.k.e(workDatabase, "database");
        this.f9060a = workDatabase;
        this.f9061b = new AtomicBoolean(false);
        this.f9062c = U3.f.J(new Bg.t(16, this));
    }

    public z() {
        Z zC = N.c(null);
        this.f9060a = zC;
        this.f9061b = zC;
    }

    public void m() {
    }
}

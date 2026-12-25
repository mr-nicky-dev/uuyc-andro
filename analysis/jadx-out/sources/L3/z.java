package L3;

import U9.C0788n;
import U9.C0789o;
import U9.Y;
import U9.Z;
import androidx.work.impl.WorkDatabase;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.push.utils.PushConstantsImpl;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import ef.C1853c0;
import ef.C1872m;
import ef.D;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import p068e9.E0;
import p115hf.N;
import p286u.AbstractC2594p;
import p297ua.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f8788a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f8789b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f8790c;

    public z(String str, ef.B b4) {
        Oe.k.e(str, "name");
        Oe.k.e(b4, "scope");
        this.f8788a = str;
        this.f8789b = str + "@" + hashCode();
        this.f8790c = new ga.f(str, b4);
    }

    public static void l(z zVar, b0 b0Var, String str, boolean z, String str2, String str3, String str4, int i10) {
        if ((i10 & 4) != 0) {
            z = false;
        }
        boolean z2 = z;
        String str5 = (i10 & 8) != 0 ? null : str2;
        String str6 = (i10 & 16) != 0 ? null : str3;
        String str7 = (i10 & 32) != 0 ? null : str4;
        zVar.getClass();
        Oe.k.e(b0Var, "device");
        Oe.k.e(str, "launchSource");
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        p114he.c.I(C1853c0.f34858a, new C0788n(b0Var, str, z2, str5, str6, str7, null));
    }

    public static void r(z zVar, int i10, int i11, Object obj, int i12) {
        int i13 = (i12 & 2) != 0 ? 0 : i11;
        Object obj2 = (i12 & 4) != 0 ? null : obj;
        String str = (String) zVar.f8789b;
        String str2 = "send msg, what: " + i10 + ", param: " + obj2 + ", delay: " + i13;
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Oe.k.e(str2, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
        if (((ga.f) zVar.f8790c).f()) {
            if (i13 <= 0) {
                ga.f fVar = (ga.f) zVar.f8790c;
                fVar.getClass();
                Object obj3 = (12 & 2) != 0 ? null : obj2;
                p014af.c cVar = ga.g.f36688a;
                cVar.getClass();
                long jIncrementAndGet = p014af.c.f17412b.incrementAndGet(cVar);
                if (fVar.f()) {
                    ((p101gf.h) fVar.f36682d).m(new ga.c(i10, obj3, jIncrementAndGet, ((p014af.c) fVar.f36685g).f17413a));
                    return;
                }
                return;
            }
            ga.f fVar2 = (ga.f) zVar.f8790c;
            long j = i13;
            fVar2.getClass();
            ga.c cVar2 = new ga.c(i10, obj2, 12);
            if (fVar2.f()) {
                long j10 = ((p014af.c) fVar2.f36685g).f17413a;
                String str3 = (String) fVar2.f36680b;
                String str4 = "send msg delayed: " + i10 + ", id: " + cVar2.f36668c + ", delay: " + j;
                Oe.k.e(str3, RemoteMessageConst.Notification.TAG);
                Oe.k.e(str4, "message");
                D.F((ef.B) fVar2.f36681c, null, null, new ga.e(j, j10, fVar2, cVar2, null), 3);
            }
        }
    }

    public p192n3.g a() {
        ((WorkDatabase) this.f8788a).a();
        return ((AtomicBoolean) this.f8789b).compareAndSet(false, true) ? (p192n3.g) ((p357ye.p) this.f8790c).getValue() : g();
    }

    public void b(ga.a aVar) {
        ga.f fVar = (ga.f) this.f8790c;
        fVar.getClass();
        if (((p014af.d) fVar.f36683e).f17415a != ga.b.f36661a) {
            throw new IllegalStateException("Cannot add state after state machine is started");
        }
        ((LinkedHashMap) fVar.f36687i).put(aVar.f36660a, aVar);
    }

    public A d() {
        A aE = e();
        d dVar = ((U3.o) this.f8789b).j;
        boolean z = dVar.b() || dVar.f8748e || dVar.f8746c || dVar.f8747d;
        U3.o oVar = (U3.o) this.f8789b;
        if (oVar.f13292q) {
            if (z) {
                throw new IllegalArgumentException("Expedited jobs only support network and storage constraints");
            }
            if (oVar.f13284g > 0) {
                throw new IllegalArgumentException("Expedited jobs cannot be delayed");
            }
        }
        if (oVar.f13299x == null) {
            List listG0 = Xe.o.G0(oVar.f13280c, new String[]{PushConstantsImpl.KEY_SEPARATOR}, 6);
            String strS0 = listG0.size() == 1 ? (String) listG0.get(0) : (String) p370ze.l.v0(listG0);
            if (strS0.length() > 127) {
                strS0 = Xe.o.S0(127, strS0);
            }
            oVar.f13299x = strS0;
        }
        UUID uuidRandomUUID = UUID.randomUUID();
        Oe.k.d(uuidRandomUUID, "randomUUID()");
        this.f8788a = uuidRandomUUID;
        String string = uuidRandomUUID.toString();
        Oe.k.d(string, "id.toString()");
        U3.o oVar2 = (U3.o) this.f8789b;
        Oe.k.e(oVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        this.f8789b = new U3.o(string, oVar2.f13279b, oVar2.f13280c, oVar2.f13281d, new f(oVar2.f13282e), new f(oVar2.f13283f), oVar2.f13284g, oVar2.f13285h, oVar2.f13286i, new d(oVar2.j), oVar2.k, oVar2.f13287l, oVar2.f13288m, oVar2.f13289n, oVar2.f13290o, oVar2.f13291p, oVar2.f13292q, oVar2.f13293r, oVar2.f13294s, oVar2.f13296u, oVar2.f13297v, oVar2.f13298w, oVar2.f13299x, 524288);
        return aE;
    }

    public abstract A e();

    public void f() {
        k(Z.f13419c);
    }

    public p192n3.g g() {
        String strH = h();
        WorkDatabase workDatabase = (WorkDatabase) this.f8788a;
        workDatabase.getClass();
        workDatabase.a();
        workDatabase.b();
        return workDatabase.h().P().u(strH);
    }

    public abstract String h();

    public void i() {
        String str = (String) this.f8789b;
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), "destroy");
        ga.f fVar = (ga.f) this.f8790c;
        Object obj = ((p014af.d) fVar.f36683e).f17415a;
        ga.b bVar = ga.b.f36664d;
        if (obj != bVar) {
            fVar.h();
            ((p014af.d) fVar.f36683e).f17415a = bVar;
            ((p101gf.h) fVar.f36682d).j(null);
        }
        m();
    }

    public void j() {
        ((p115hf.Z) this.f8788a).l(null);
        C1872m c1872m = (C1872m) this.f8790c;
        if (c1872m != null) {
            c1872m.l(null);
        }
        this.f8790c = null;
    }

    public void k(Z z) {
        ((p115hf.Z) this.f8788a).l(null);
        C1872m c1872m = (C1872m) this.f8790c;
        this.f8790c = null;
        if (c1872m == null || !c1872m.w()) {
            return;
        }
        c1872m.resumeWith(z);
    }

    public void n(p192n3.g gVar) {
        Oe.k.e(gVar, "statement");
        if (gVar == ((p192n3.g) ((p357ye.p) this.f8790c).getValue())) {
            ((AtomicBoolean) this.f8789b).set(false);
        }
    }

    public void o(int i10) {
        String str = (String) this.f8789b;
        String str2 = "remove msg, what: " + i10;
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Oe.k.e(str2, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
        if (((ga.f) this.f8790c).f()) {
            ga.f fVar = (ga.f) this.f8790c;
            if (fVar.f()) {
                ((p036c4.b) fVar.f36686h).put(Integer.valueOf(i10), Long.valueOf(ga.g.f36688a.f17413a));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object p(Y y6, Ee.c cVar) {
        C0789o c0789o;
        if (cVar instanceof C0789o) {
            c0789o = (C0789o) cVar;
            int i10 = c0789o.f13465c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0789o.f13465c = i10 - Integer.MIN_VALUE;
            } else {
                c0789o = new C0789o(this, cVar);
            }
        } else {
            c0789o = new C0789o(this, cVar);
        }
        Object objQ = c0789o.f13463a;
        Object obj = De.a.f4909a;
        int i11 = c0789o.f13465c;
        if (i11 == 0) {
            p179m5.b.R(objQ);
            c0789o.f13465c = 1;
            objQ = q(y6, c0789o);
            if (objQ == obj) {
                return obj;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objQ);
        }
        return Boolean.valueOf(objQ == Z.f13417a);
    }

    public Object q(Y y6, Ee.c cVar) {
        C1872m c1872m = new C1872m(1, Yf.a.q(cVar));
        c1872m.s();
        this.f8790c = c1872m;
        ((p115hf.Z) this.f8788a).l(y6);
        c1872m.u(new Bc.h(5, this));
        Object objR = c1872m.r();
        De.a aVar = De.a.f4909a;
        return objR;
    }

    public void s(String str) {
        Oe.k.e(str, "stateName");
        ga.f fVar = (ga.f) this.f8790c;
        fVar.getClass();
        if (((p014af.d) fVar.f36683e).f17415a != ga.b.f36661a) {
            throw new IllegalStateException("Cannot set initial state after state machine is started");
        }
        ga.a aVar = (ga.a) ((LinkedHashMap) fVar.f36687i).get(str);
        if (aVar == null) {
            throw new IllegalArgumentException(H.b.h("State ", str, " is not added to state machine"));
        }
        fVar.j = aVar;
    }

    public void t() {
        String str = (String) this.f8789b;
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), "start");
        ga.f fVar = (ga.f) this.f8790c;
        if (((LinkedHashMap) fVar.f36687i).isEmpty()) {
            throw new IllegalStateException("State machine has no states added");
        }
        if (((ga.a) fVar.j) == null) {
            throw new IllegalStateException("Initial state not set");
        }
        p014af.d dVar = (p014af.d) fVar.f36683e;
        ga.b bVar = ga.b.f36661a;
        ga.b bVar2 = ga.b.f36662b;
        if (!dVar.a(bVar, bVar2) && !((p014af.d) fVar.f36683e).a(ga.b.f36663c, bVar2)) {
            if (((ga.b) ((p014af.d) fVar.f36683e).f17415a).ordinal() == 3) {
                throw new IllegalStateException("Cannot start destroyed state machine");
            }
            return;
        }
        ((p036c4.b) fVar.f36686h).clear();
        p014af.c cVar = (p014af.c) fVar.f36685g;
        cVar.getClass();
        p014af.c.f17412b.incrementAndGet(cVar);
        Ce.d dVar2 = null;
        if (((p014af.a) fVar.k).a()) {
            D.F((ef.B) fVar.f36681c, null, null, new E0(fVar, dVar2, 28), 3);
        }
        ((p101gf.h) fVar.f36682d).m(new ga.c(-1, null, 14));
    }

    public void u(String str) {
        Oe.k.e(str, "state");
        ga.f fVar = (ga.f) this.f8790c;
        if (fVar.f() && fVar.f()) {
            ((p101gf.h) fVar.f36682d).m(new ga.c(-3, str, 12));
        }
    }

    public void v() {
        ga.f fVar = (ga.f) this.f8790c;
        if (fVar.f()) {
            fVar.h();
        }
    }

    public z(WorkDatabase workDatabase) {
        Oe.k.e(workDatabase, "database");
        this.f8788a = workDatabase;
        this.f8789b = new AtomicBoolean(false);
        this.f8790c = p179m5.a.K(new D3.a(14, this));
    }

    public z() {
        p115hf.Z zC = N.c(null);
        this.f8788a = zC;
        this.f8789b = zC;
    }

    public void m() {
    }
}

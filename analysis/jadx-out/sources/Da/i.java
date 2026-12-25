package Da;

import Ae.C;
import Ba.O;
import Ca.C0253i;
import Qe.w;
import com.tencent.mars.xlog.Log;
import p011ab.AbstractC1081b;
import p011ab.L;
import p011ab.q;
import p011ab.x;
import p104gf.B;
import p104gf.D;
import p104gf.z0;
import p158kf.M;
import p158kf.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f4605a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static p311vc.g f4606b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static z0 f4610f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f4607c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final M f4608d = N.a(0, 1, p144jf.a.f39874b);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final f f4609e = new f();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f4611g = new c();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(Hb.b bVar, Ge.c cVar) {
        d dVar;
        if (cVar instanceof d) {
            dVar = (d) cVar;
            int i7 = dVar.f4599c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                dVar.f4599c = i7 - Integer.MIN_VALUE;
            } else {
                dVar = new d(cVar);
            }
        } else {
            dVar = new d(cVar);
        }
        Object objM0 = dVar.f4598b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = dVar.f4599c;
        Ee.e eVar = null;
        if (i10 == 0) {
            Y4.b.P(objM0);
            C0253i c0253i = new C0253i(new x(new O(bVar.f7592a, bVar.f7593b)), eVar, 14);
            dVar.f4597a = bVar;
            dVar.f4599c = 1;
            objM0 = p179m5.d.m0(c0253i, dVar);
            if (objM0 == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = dVar.f4597a;
            Y4.b.P(objM0);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
        if (abstractC1081b instanceof L) {
            Object obj = ((L) abstractC1081b).f17850c;
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
            }
            p284tb.a.b("WolWatcher", "Device WOL info reported successfully " + bVar);
            p284tb.a.e("WolWatcher", "reportDeviceWolInfo: successfully");
        }
        if (abstractC1081b instanceof q) {
            q qVar = (q) abstractC1081b;
            p284tb.a.c("WolWatcher", "Failed to report device WOL info. " + qVar.a() + " " + qVar.b(), null);
        }
        return C.f1672a;
    }

    public static void b() {
        z0 z0VarF;
        synchronized (f4607c) {
            try {
                if (f4605a) {
                    return;
                }
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Ee.e eVar = null;
                ((Hb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(Hb.a.class), null, null)).d(f4611g);
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                B bC = ((K8.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
                if (bC != null) {
                    z0VarF = D.F(bC, null, null, new Cb.a(2, eVar, 2), 3);
                } else {
                    z0VarF = null;
                }
                f4610f = z0VarF;
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                p311vc.g gVar = (p311vc.g) ((p201nc.a) ((ug.a) aVar3.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a.f1438b.k();
                gVar.d(f4609e);
                f4606b = gVar;
                Log.i("[" + p284tb.a.f46656b + "][WolWatcher]", "start: Wol watcher registered");
                f4605a = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

package Ba;

import A9.l;
import Aa.C0065f;
import Ya.AbstractC0965b;
import Ya.K;
import Ya.p;
import Ya.w;
import com.tencent.mars.xlog.Log;
import ef.B;
import ef.D;
import ef.z0;
import p115hf.M;
import p115hf.N;
import p357ye.A;
import p368za.P;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f2816a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static p282tc.g f2817b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static z0 f2821f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f2818c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final M f2819d = N.a(0, 1, p101gf.a.f36753b);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final e f2820e = new e();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b f2822g = new b();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(Fb.b bVar, Ee.c cVar) {
        c cVar2;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i10 = cVar2.f2806c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                cVar2.f2806c = i10 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(cVar);
            }
        } else {
            cVar2 = new c(cVar);
        }
        Object objY = cVar2.f2805b;
        De.a aVar = De.a.f4909a;
        int i11 = cVar2.f2806c;
        Ce.d dVar = null;
        if (i11 == 0) {
            p179m5.b.R(objY);
            l lVar = new l(new w(new P(bVar.f6060a, bVar.f6061b)), dVar, 23);
            cVar2.f2804a = bVar;
            cVar2.f2806c = 1;
            objY = p114he.c.Y(lVar, cVar2);
            if (objY == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = cVar2.f2804a;
            p179m5.b.R(objY);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
        if (abstractC0965b instanceof K) {
            Object obj = ((K) abstractC0965b).f16137c;
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
            }
            p257rb.a.b("WolWatcher", "Device WOL info reported successfully " + bVar);
            p257rb.a.e("WolWatcher", "reportDeviceWolInfo: successfully");
        }
        if (abstractC0965b instanceof p) {
            p pVar = (p) abstractC0965b;
            p257rb.a.c("WolWatcher", "Failed to report device WOL info. " + pVar.a() + " " + pVar.b(), null);
        }
        return A.f48718a;
    }

    public static void b() {
        z0 z0VarF;
        synchronized (f2818c) {
            try {
                if (f2816a) {
                    return;
                }
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Ce.d dVar = null;
                ((Fb.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(Fb.a.class), null, null)).c(f2822g);
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                B bC = ((K8.d) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(K8.d.class), null, null)).c();
                if (bC != null) {
                    z0VarF = D.F(bC, null, null, new C0065f(2, dVar, 15), 3);
                } else {
                    z0VarF = null;
                }
                f2821f = z0VarF;
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                p282tc.g gVar = (p282tc.g) ((p172lc.a) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p172lc.a.class), null, null)).f41172a.f48534b.l();
                gVar.d(f2820e);
                f2817b = gVar;
                Log.i("[" + p257rb.a.f44651b + "][WolWatcher]", "start: Wol watcher registered");
                f2816a = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

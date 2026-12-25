package p037c5;

import Ac.m;
import B.RunnableC0078c;
import C0.r;
import C9.RunnableC0200d0;
import D.InterfaceC0292e0;
import D.InterfaceC0294f0;
import D.Y;
import F0.T;
import G.c;
import P0.j;
import Pe.d;
import Pe.f;
import Qe.k;
import Qf.l;
import T1.e;
import X1.g;
import X1.i;
import android.content.Context;
import android.graphics.Rect;
import android.util.Log;
import android.view.Menu;
import android.view.MenuItem;
import android.view.ViewGroup;
import androidx.appcompat.app.C;
import androidx.appcompat.app.t;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.F;
import com.alipay.android.phone.mrpc.core.aa;
import com.alipay.android.phone.mrpc.core.h;
import com.alipay.tscenter.biz.rpc.deviceFp.BugTrackMessageService;
import com.alipay.tscenter.biz.rpc.report.general.DataReportService;
import com.alipay.tscenter.biz.rpc.report.general.model.DataReportResult;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment;
import io.sentry.C2112q;
import io.sentry.InterfaceC2053c0;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;
import p001a0.AbstractC1038c;
import p001a0.C1037b;
import p001a0.C1047l;
import p001a0.m0;
import p174m.b;
import p287u.AbstractC2552p;
import p287u.I;
import p305v2.D;
import p305v2.O;
import p305v2.S;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC0294f0, j, p174m.a, InterfaceC2053c0, c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static a f21645c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static DataReportResult f21646d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f21647a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f21648b;

    public a(Context context, String str) {
        this.f21647a = null;
        this.f21648b = null;
        aa aaVar = new aa();
        aaVar.a(str);
        h hVar = new h(context);
        this.f21647a = (BugTrackMessageService) hVar.a(BugTrackMessageService.class, aaVar);
        this.f21648b = (DataReportService) hVar.a(DataReportService.class, aaVar);
    }

    public static void l(a aVar, e eVar) {
        float f10 = 0;
        float f11 = 0;
        aVar.getClass();
        int i7 = eVar.f13439b;
        String str = "start";
        if (i7 != -2) {
            if (i7 == -1) {
                str = "end";
            } else if (i7 != 1) {
                Log.e("CCL", "verticalAnchorIndexToAnchorName: Unknown vertical index");
            } else {
                str = "right";
            }
        }
        X1.a aVar2 = new X1.a(new char[0]);
        aVar2.m(i.m(eVar.f13438a.toString()));
        aVar2.m(i.m(str));
        aVar2.m(new X1.e(f10));
        aVar2.m(new X1.e(f11));
        ((g) aVar.f21647a).C((String) aVar.f21648b, aVar2);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [androidx.appcompat.app.m, java.lang.Object] */
    @Override // p174m.a
    public void a(b bVar) {
        ((p253r8.a) this.f21647a).a(bVar);
        C c10 = (C) this.f21648b;
        if (c10.f18089w != null) {
            c10.f18078l.getDecorView().removeCallbacks(c10.f18090x);
        }
        if (c10.f18088v != null) {
            S s10 = c10.f18091y;
            if (s10 != null) {
                s10.b();
            }
            S sA = O.a(c10.f18088v);
            sA.a(0.0f);
            c10.f18091y = sA;
            sA.d(new t(2, this));
        }
        c10.f18080n.onSupportActionModeFinished(c10.f18087u);
        c10.f18087u = null;
        ViewGroup viewGroup = c10.f18047A;
        WeakHashMap weakHashMap = O.f47660a;
        D.c(viewGroup);
        c10.H();
    }

    @Override // io.sentry.InterfaceC2053c0
    public void b(long j) {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f21647a;
        C2112q c2112qA = ((io.sentry.util.a) this.f21648b).a();
        try {
            if (!scheduledExecutorService.isShutdown()) {
                scheduledExecutorService.shutdown();
                try {
                    if (!scheduledExecutorService.awaitTermination(j, TimeUnit.MILLISECONDS)) {
                        scheduledExecutorService.shutdownNow();
                    }
                } catch (InterruptedException unused) {
                    scheduledExecutorService.shutdownNow();
                    Thread.currentThread().interrupt();
                }
            }
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // P0.j
    public Object c(Object obj) {
        return ((d) this.f21648b).f(obj);
    }

    @Override // p174m.a
    public boolean d(b bVar, Menu menu) {
        ViewGroup viewGroup = ((C) this.f21648b).f18047A;
        WeakHashMap weakHashMap = O.f47660a;
        D.c(viewGroup);
        return ((p253r8.a) this.f21647a).d(bVar, menu);
    }

    @Override // D.InterfaceC0294f0
    public void e(InterfaceC0292e0 interfaceC0292e0) {
        synchronized (((HashMap) this.f21648b)) {
            try {
                Y y6 = (Y) ((HashMap) this.f21648b).remove(interfaceC0292e0);
                if (y6 != null) {
                    y6.f4086a.set(false);
                    l.p().execute(new RunnableC0078c(5, this, y6));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // D.InterfaceC0294f0
    public void f(Executor executor, InterfaceC0292e0 interfaceC0292e0) {
        synchronized (((HashMap) this.f21648b)) {
            Y y6 = (Y) ((HashMap) this.f21648b).get(interfaceC0292e0);
            if (y6 != null) {
                y6.f4086a.set(false);
            }
            Y y10 = new Y(executor, (R.d) interfaceC0292e0);
            ((HashMap) this.f21648b).put(interfaceC0292e0, y10);
            l.p().execute(new RunnableC0200d0(this, y6, y10, 1));
        }
    }

    @Override // p174m.a
    public boolean g(b bVar, Menu menu) {
        return ((p253r8.a) this.f21647a).g(bVar, menu);
    }

    @Override // P0.j
    public Object h(P0.b bVar, Object obj) {
        return ((f) this.f21647a).invoke(bVar, obj);
    }

    @Override // p174m.a
    public boolean i(b bVar, MenuItem menuItem) {
        return ((p253r8.a) this.f21647a).i(bVar, menuItem);
    }

    @Override // io.sentry.InterfaceC2053c0
    public boolean isClosed() {
        C2112q c2112qA = ((io.sentry.util.a) this.f21648b).a();
        try {
            boolean zIsShutdown = ((ScheduledExecutorService) this.f21647a).isShutdown();
            c2112qA.close();
            return zIsShutdown;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public void j(String str, JSONObject jSONObject, boolean z) {
        try {
            ((T) this.f21647a).a(new JSONObject().put("success", z).put("random", (String) this.f21648b).put("code", jSONObject).put("status", str));
        } catch (JSONException unused) {
        }
    }

    public Object k(Fragment fragment, Xe.e eVar) {
        k.e(eVar, "property");
        Object obj = this.f21648b;
        if (obj != null) {
            return obj;
        }
        throw new IllegalStateException("should never call auto-cleared-value get when it might not be available");
    }

    public Object m(long j, long j10, Map map, p126i6.k kVar, r rVar) {
        Y0.b bVar = new Y0.b(p179m5.c.M(j));
        m0 m0Var = AbstractC1038c.f17283o;
        C1037b c1037b = new C1037b(bVar, m0Var, null, 12);
        this.f21648b = c1037b;
        long j11 = ((Y0.b) m0Var.f17348b.f(new C1047l(p096g6.g.b(j10), p096g6.g.c(j10)))).f15885a;
        Object obj = map.get("density");
        k.c(obj, "null cannot be cast to non-null type androidx.compose.ui.unit.Density");
        Object objO = p104gf.D.o(new m(c1037b, j11, (N1.c) obj, kVar, null), rVar);
        return objO == Fe.a.f6699a ? objO : Ae.C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0055  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object n(Ge.c cVar) {
        p052d6.a aVar;
        int i7;
        int i10;
        if (cVar instanceof p052d6.a) {
            aVar = (p052d6.a) cVar;
            int i11 = aVar.f31712d;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                aVar.f31712d = i11 - Integer.MIN_VALUE;
            } else {
                aVar = new p052d6.a(this, cVar);
            }
        } else {
            aVar = new p052d6.a(this, cVar);
        }
        Object obj = aVar.f31710b;
        Fe.a aVar2 = Fe.a.f6699a;
        int i12 = aVar.f31712d;
        if (i12 == 0) {
            Y4.b.P(obj);
            C1037b c1037b = (C1037b) this.f21647a;
            i7 = (c1037b == null || !c1037b.e()) ? 0 : 1;
            if (i7 != 0) {
                aVar.f31709a = i7;
                aVar.f31712d = 1;
                if (c1037b.g(aVar) == aVar2) {
                    return aVar2;
                }
                i10 = i7;
            }
            return Boolean.valueOf(i7 != 0);
        }
        if (i12 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i10 = aVar.f31709a;
        Y4.b.P(obj);
        i7 = i10;
        return Boolean.valueOf(i7 != 0);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0055  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object o(Ge.c cVar) {
        p052d6.b bVar;
        int i7;
        int i10;
        if (cVar instanceof p052d6.b) {
            bVar = (p052d6.b) cVar;
            int i11 = bVar.f31716d;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                bVar.f31716d = i11 - Integer.MIN_VALUE;
            } else {
                bVar = new p052d6.b(this, cVar);
            }
        } else {
            bVar = new p052d6.b(this, cVar);
        }
        Object obj = bVar.f31714b;
        Fe.a aVar = Fe.a.f6699a;
        int i12 = bVar.f31716d;
        if (i12 == 0) {
            Y4.b.P(obj);
            C1037b c1037b = (C1037b) this.f21648b;
            i7 = (c1037b == null || !c1037b.e()) ? 0 : 1;
            if (i7 != 0) {
                bVar.f31713a = i7;
                bVar.f31716d = 1;
                if (c1037b.g(bVar) == aVar) {
                    return aVar;
                }
                i10 = i7;
            }
            return Boolean.valueOf(i7 != 0);
        }
        if (i12 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i10 = bVar.f31713a;
        Y4.b.P(obj);
        i7 = i10;
        return Boolean.valueOf(i7 != 0);
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        ((p287u.r) this.f21648b).f46967m.remove((I) this.f21647a);
        int iL = AbstractC2552p.l(((p287u.r) this.f21648b).f46956H);
        if (iL != 1 && iL != 4) {
            if (iL != 5 && (iL != 6 || ((p287u.r) this.f21648b).k == 0)) {
                return;
            } else {
                ((p287u.r) this.f21648b).u("Camera reopen required. Checking if the current camera can be closed safely.", null);
            }
        }
        if (((p287u.r) this.f21648b).f46967m.isEmpty()) {
            p287u.r rVar = (p287u.r) this.f21648b;
            if (rVar.j != null) {
                rVar.u("closing camera", null);
                ((p287u.r) this.f21648b).j.close();
                ((p287u.r) this.f21648b).j = null;
            }
        }
    }

    @Override // io.sentry.InterfaceC2053c0
    public Future q(Runnable runnable, long j) {
        return ((ScheduledExecutorService) this.f21647a).schedule(runnable, j, TimeUnit.MILLISECONDS);
    }

    @Override // io.sentry.InterfaceC2053c0
    public Future submit(Runnable runnable) {
        return ((ScheduledExecutorService) this.f21647a).submit(runnable);
    }

    public /* synthetic */ a(Object obj, Object obj2) {
        this.f21647a = obj;
        this.f21648b = obj2;
    }

    public /* synthetic */ a(Object obj, Object obj2, boolean z) {
        this.f21648b = obj;
        this.f21647a = obj2;
    }

    public a(ToolbarBaseFragment toolbarBaseFragment) {
        this.f21647a = toolbarBaseFragment;
        toolbarBaseFragment.getLifecycle().a(new p140ja.b(0, this));
    }

    public a(int i7) {
        switch (i7) {
            case 9:
                ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new io.sentry.I(1));
                this.f21648b = new io.sentry.util.a();
                this.f21647a = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
                break;
            case 10:
            default:
                this.f21647a = new F();
                this.f21648b = new HashMap();
                break;
            case 11:
                this.f21647a = new Rect();
                this.f21648b = new Rect();
                break;
        }
    }

    public a(int i7, g gVar) {
        this.f21647a = gVar;
        String str = "start";
        if (i7 != -2) {
            if (i7 == -1) {
                str = "end";
            } else if (i7 == 0) {
                str = "left";
            } else if (i7 != 1) {
                Log.e("CCL", "verticalAnchorIndexToAnchorName: Unknown vertical index");
            } else {
                str = "right";
            }
        }
        this.f21648b = str;
    }

    public a(String[] strArr, p144jf.h hVar) {
        this.f21648b = hVar;
        k.e(strArr, "tables");
        this.f21647a = strArr;
    }

    @Override // G.c
    public void J(Throwable th) {
    }
}

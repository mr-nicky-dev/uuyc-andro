package com.huawei.hms.framework.network.grs.g;

import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ExecutorService f25141b = ExecutorsUtils.newCachedThreadPool("GRS_RequestController-Task");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Map<String, com.huawei.hms.framework.network.grs.g.j.b> f25142c = new ConcurrentHashMap(16);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final Object f25143d = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.a f25144a;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class a implements Callable<d> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ com.huawei.hms.framework.network.grs.g.j.c f25145a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ String f25146b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final /* synthetic */ com.huawei.hms.framework.network.grs.e.c f25147c;

        public a(com.huawei.hms.framework.network.grs.g.j.c cVar, String str, com.huawei.hms.framework.network.grs.e.c cVar2) {
            this.f25145a = cVar;
            this.f25146b = str;
            this.f25147c = cVar2;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.util.concurrent.Callable
        public d call() {
            return new c(this.f25145a, g.this.f25144a).a(g.f25141b, this.f25146b, this.f25147c);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ com.huawei.hms.framework.network.grs.g.j.c f25149a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ String f25150b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final /* synthetic */ com.huawei.hms.framework.network.grs.e.c f25151c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        final /* synthetic */ int f25152d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ com.huawei.hms.framework.network.grs.b f25153e;

        public b(com.huawei.hms.framework.network.grs.g.j.c cVar, String str, com.huawei.hms.framework.network.grs.e.c cVar2, int i7, com.huawei.hms.framework.network.grs.b bVar) {
            this.f25149a = cVar;
            this.f25150b = str;
            this.f25151c = cVar2;
            this.f25152d = i7;
            this.f25153e = bVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            g gVar = g.this;
            gVar.a(gVar.a(this.f25149a, this.f25150b, this.f25151c, this.f25152d), this.f25153e);
        }
    }

    public d a(com.huawei.hms.framework.network.grs.g.j.c cVar, String str, com.huawei.hms.framework.network.grs.e.c cVar2, int i7) {
        Future<d> futureSubmit;
        String str2;
        String str3;
        Logger.d("RequestController", "request to server with service name is: " + str);
        String grsParasKey = cVar.b().getGrsParasKey(true, true, cVar.a());
        Logger.v("RequestController", "request spUrlKey: " + grsParasKey);
        synchronized (f25143d) {
            try {
                if (NetworkUtil.isNetworkAvailable(cVar.a())) {
                    com.huawei.hms.framework.network.grs.h.d.a aVarA = com.huawei.hms.framework.network.grs.h.d.a(grsParasKey);
                    Map<String, com.huawei.hms.framework.network.grs.g.j.b> map = f25142c;
                    com.huawei.hms.framework.network.grs.g.j.b bVar = map.get(grsParasKey);
                    if (bVar != null && bVar.b()) {
                        futureSubmit = bVar.a();
                    } else if (aVarA == null || !aVarA.a()) {
                        Logger.d("RequestController", "hitGrsRequestBean == null or request block is released.");
                        futureSubmit = f25141b.submit(new a(cVar, str, cVar2));
                        map.put(grsParasKey, new com.huawei.hms.framework.network.grs.g.j.b(futureSubmit));
                    }
                    if (i7 == -1) {
                        com.huawei.hms.framework.network.grs.g.j.d dVarA = com.huawei.hms.framework.network.grs.g.i.a.a(cVar.a());
                        i7 = dVarA != null ? dVarA.c() : 10;
                    }
                    Logger.i("RequestController", "use grsQueryTimeout %d", Integer.valueOf(i7));
                    try {
                        return futureSubmit.get(i7, TimeUnit.SECONDS);
                    } catch (InterruptedException e5) {
                        e = e5;
                        str2 = "RequestController";
                        str3 = "when check result, find InterruptedException, check others";
                        Logger.w(str2, str3, e);
                        return null;
                    } catch (CancellationException e8) {
                        e = e8;
                        str2 = "RequestController";
                        str3 = "when check result, find CancellationException, check others";
                        Logger.w(str2, str3, e);
                        return null;
                    } catch (ExecutionException e10) {
                        e = e10;
                        str2 = "RequestController";
                        str3 = "when check result, find ExecutionException, check others";
                        Logger.w(str2, str3, e);
                        return null;
                    } catch (TimeoutException e11) {
                        e = e11;
                        str2 = "RequestController";
                        str3 = "when check result, find TimeoutException, check others";
                        Logger.w(str2, str3, e);
                        return null;
                    } catch (Exception e12) {
                        e = e12;
                        str2 = "RequestController";
                        str3 = "when check result, find Other Exception, check others";
                        Logger.w(str2, str3, e);
                        return null;
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(com.huawei.hms.framework.network.grs.e.a aVar) {
        this.f25144a = aVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(d dVar, com.huawei.hms.framework.network.grs.b bVar) {
        if (bVar != null) {
            if (dVar == null) {
                Logger.v("RequestController", "GrsResponse is null");
                bVar.a();
            } else {
                Logger.v("RequestController", "GrsResponse is not null");
                bVar.a(dVar);
            }
        }
    }

    public void a(com.huawei.hms.framework.network.grs.g.j.c cVar, com.huawei.hms.framework.network.grs.b bVar, String str, com.huawei.hms.framework.network.grs.e.c cVar2, int i7) {
        f25141b.execute(new b(cVar, str, cVar2, i7, bVar));
    }

    public void a(String str) {
        synchronized (f25143d) {
            f25142c.remove(str);
        }
    }
}

package com.huawei.hms.framework.network.grs.g;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final String f25882l = "c";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final GrsBaseInfo f25883a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Context f25884b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final com.huawei.hms.framework.network.grs.e.a f25885c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private d f25886d;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final com.huawei.hms.framework.network.grs.g.j.c f25891i;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Map<String, Future<d>> f25887e = new ConcurrentHashMap(16);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final List<d> f25888f = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final JSONArray f25889g = new JSONArray();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final List<String> f25890h = new CopyOnWriteArrayList();
    private String j = "";
    private long k = 1;

    public c(com.huawei.hms.framework.network.grs.g.j.c cVar, com.huawei.hms.framework.network.grs.e.a aVar) {
        this.f25891i = cVar;
        this.f25883a = cVar.b();
        this.f25884b = cVar.a();
        this.f25885c = aVar;
        b();
        c();
    }

    private d b(d dVar) throws ExecutionException, InterruptedException, TimeoutException {
        String str;
        String str2;
        for (Map.Entry<String, Future<d>> entry : this.f25887e.entrySet()) {
            if (dVar != null && (dVar.o() || dVar.m())) {
                break;
            }
            try {
                dVar = entry.getValue().get(40000L, TimeUnit.MILLISECONDS);
            } catch (InterruptedException e5) {
                e = e5;
                str = f25882l;
                str2 = "{checkResponse} when check result, find InterruptedException, check others";
                Logger.w(str, str2, e);
            } catch (CancellationException unused) {
                Logger.i(f25882l, "{checkResponse} when check result, find CancellationException, check others");
            } catch (ExecutionException e8) {
                e = e8;
                str = f25882l;
                str2 = "{checkResponse} when check result, find ExecutionException, check others";
                Logger.w(str, str2, e);
            } catch (TimeoutException unused2) {
                Logger.w(f25882l, "{checkResponse} when check result, find TimeoutException, cancel current request task");
                if (!entry.getValue().isCancelled()) {
                    entry.getValue().cancel(true);
                }
            }
        }
        return dVar;
    }

    private void c() {
        String grsParasKey = this.f25883a.getGrsParasKey(true, true, this.f25884b);
        this.j = this.f25885c.a().a(grsParasKey + "ETag", "");
    }

    private String d() {
        com.huawei.hms.framework.network.grs.f.b bVarA = com.huawei.hms.framework.network.grs.f.b.a(this.f25884b.getPackageName());
        com.huawei.hms.framework.network.grs.local.model.a aVarA = bVarA != null ? bVarA.a() : null;
        if (aVarA == null) {
            return "";
        }
        String strA = aVarA.a();
        Logger.v(f25882l, "get appName from local assets is{%s}", strA);
        return strA;
    }

    public d a(ExecutorService executorService, String str, com.huawei.hms.framework.network.grs.e.c cVar) {
        if (this.f25890h.isEmpty()) {
            return null;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        d dVarA = a(executorService, this.f25890h, str, cVar);
        Logger.i(f25882l, "use 2.0 interface return http's code is：{%d}", Integer.valueOf(dVarA == null ? 0 : dVarA.b()));
        e.a(new ArrayList(this.f25888f), SystemClock.elapsedRealtime() - jElapsedRealtime, this.f25889g, this.f25884b);
        this.f25888f.clear();
        return dVarA;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0094 A[LOOP:0: B:3:0x0004->B:36:0x0094, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x008c A[SYNTHETIC] */
    private d a(ExecutorService executorService, List<String> list, String str, com.huawei.hms.framework.network.grs.e.c cVar) {
        String str2;
        com.huawei.hms.framework.network.grs.e.c cVar2;
        boolean z;
        ExecutionException executionException;
        d dVar = null;
        int i10 = 0;
        while (i10 < list.size()) {
            String str3 = list.get(i10);
            if (TextUtils.isEmpty(str3)) {
                str2 = str;
                cVar2 = cVar;
            } else {
                str2 = str;
                cVar2 = cVar;
                Future<d> futureSubmit = executorService.submit(new a(str3, i10, this, this.f25884b, str2, this.f25883a, cVar2).g());
                this.f25887e.put(str3, futureSubmit);
                z = true;
                try {
                    d dVar2 = futureSubmit.get(this.k, TimeUnit.SECONDS);
                    if (dVar2 != null) {
                        try {
                            if (dVar2.o() || dVar2.m()) {
                                Logger.i(f25882l, "grs request return body is not null and is OK.");
                                dVar = dVar2;
                            }
                        } catch (InterruptedException e5) {
                            e = e5;
                            dVar = dVar2;
                            Logger.w(f25882l, "the current thread was interrupted while waiting", e);
                        } catch (CancellationException unused) {
                            dVar = dVar2;
                            Logger.i(f25882l, "{requestServer} the computation was cancelled");
                        } catch (ExecutionException e8) {
                            executionException = e8;
                            dVar = dVar2;
                            Logger.w(f25882l, "the computation threw an ExecutionException", executionException);
                        } catch (TimeoutException unused2) {
                            dVar = dVar2;
                            Logger.w(f25882l, "the wait timed out");
                        }
                        if (z) {
                            Logger.v(f25882l, "needBreak is true so need break current circulation");
                            break;
                        }
                        i10++;
                        str = str2;
                        cVar = cVar2;
                    }
                    dVar = dVar2;
                } catch (InterruptedException e10) {
                    e = e10;
                } catch (CancellationException unused3) {
                } catch (ExecutionException e11) {
                    executionException = e11;
                } catch (TimeoutException unused4) {
                }
            }
            z = false;
            if (z) {
                Logger.v(f25882l, "needBreak is true so need break current circulation");
                break;
            }
            i10++;
            str = str2;
            cVar = cVar2;
        }
        return b(dVar);
    }

    private void b() {
        com.huawei.hms.framework.network.grs.g.j.d dVarA = com.huawei.hms.framework.network.grs.g.i.a.a(this.f25884b);
        if (dVarA == null) {
            Logger.w(f25882l, "g*s***_se****er_conf*** maybe has a big error");
            return;
        }
        a(dVarA);
        List<String> listA = dVarA.a();
        if (listA == null || listA.size() <= 0) {
            Logger.v(f25882l, "maybe grs_base_url config with [],please check.");
            return;
        }
        if (listA.size() > 10) {
            throw new IllegalArgumentException("grs_base_url's count is larger than MAX value 10");
        }
        String strB = dVarA.b();
        if (listA.size() > 0) {
            for (String str : listA) {
                if (str.startsWith("https://")) {
                    a(strB, str);
                } else {
                    Logger.w(f25882l, "grs server just support https scheme url,please check.");
                }
            }
        }
        Logger.v(f25882l, "request to GRS server url is {%s}", this.f25890h);
    }

    public String a() {
        return this.j;
    }

    public synchronized void a(d dVar) {
        try {
            this.f25888f.add(dVar);
            d dVar2 = this.f25886d;
            if (dVar2 == null || (!dVar2.o() && !this.f25886d.m())) {
                if (dVar.n()) {
                    Logger.i(f25882l, "GRS server open 503 limiting strategy.");
                    com.huawei.hms.framework.network.grs.h.d.a(this.f25883a.getGrsParasKey(true, true, this.f25884b), new com.huawei.hms.framework.network.grs.h.d.a(dVar.k(), SystemClock.elapsedRealtime()));
                    return;
                }
                if (dVar.m()) {
                    Logger.i(f25882l, "GRS server open 304 Not Modified.");
                }
                if (!dVar.o() && !dVar.m()) {
                    Logger.v(f25882l, "grsResponseResult has exception so need return");
                    return;
                }
                this.f25886d = dVar;
                this.f25885c.a(this.f25883a, dVar, this.f25884b, this.f25891i);
                for (Map.Entry<String, Future<d>> entry : this.f25887e.entrySet()) {
                    if (!entry.getKey().equals(dVar.l()) && !entry.getValue().isCancelled()) {
                        Logger.i(f25882l, "future cancel");
                        entry.getValue().cancel(true);
                    }
                }
                return;
            }
            Logger.v(f25882l, "grsResponseResult is ok");
        } catch (Throwable th) {
            throw th;
        }
    }

    public void a(com.huawei.hms.framework.network.grs.g.j.d dVar) {
    }

    private void a(String str, String str2) {
        StringBuilder sbP = H.b.p(str2, str);
        String grsReqParamJoint = this.f25883a.getGrsReqParamJoint(false, false, d(), this.f25884b);
        if (!TextUtils.isEmpty(grsReqParamJoint)) {
            sbP.append("?");
            sbP.append(grsReqParamJoint);
        }
        this.f25890h.add(sbP.toString());
    }
}

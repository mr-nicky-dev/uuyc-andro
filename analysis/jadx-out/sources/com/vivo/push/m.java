package com.vivo.push;

import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import com.vivo.push.sdk.PushMessageCallback;
import com.vivo.push.util.ContextDelegate;
import com.vivo.push.util.VivoPushException;
import com.vivo.push.util.ac;
import com.vivo.push.util.ag;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile m f30681a;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private Context f30688h;
    private String j;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private Boolean f30691m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Long f30692n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f30693o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private int f30695q;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f30682b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f30683c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f30684d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f30685e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f30686f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f30687g = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f30689i = true;
    private SparseArray<a> k = new SparseArray<>();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private int f30690l = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private IPushClientFactory f30694p = new l();

    private m() {
    }

    public static List<String> c() {
        String strG = com.vivo.push.restructure.a.a().e().g();
        ArrayList arrayList = new ArrayList();
        try {
            if (!TextUtils.isEmpty(strG)) {
                Iterator<String> itKeys = new JSONObject(strG).keys();
                while (itKeys.hasNext()) {
                    arrayList.add(itKeys.next());
                }
            }
            return arrayList;
        } catch (JSONException unused) {
            com.vivo.push.restructure.a.a().e().h();
            arrayList.clear();
            com.vivo.push.util.t.d("PushClientManager", "getTags error");
            return arrayList;
        }
    }

    private boolean l() {
        if (this.f30691m == null) {
            this.f30691m = Boolean.valueOf(k() >= 1230 && ag.d(this.f30688h));
        }
        return this.f30691m.booleanValue();
    }

    public final boolean d() {
        if (this.f30688h == null) {
            com.vivo.push.util.t.d("PushClientManager", "support:context is null");
            return false;
        }
        Boolean boolValueOf = Boolean.valueOf(l());
        this.f30691m = boolValueOf;
        return boolValueOf.booleanValue();
    }

    public final void e() {
        this.j = null;
        com.vivo.push.restructure.a.a().e().j();
    }

    public final boolean f() {
        return this.f30693o;
    }

    public final boolean g() {
        return this.f30689i;
    }

    public final Context h() {
        return this.f30688h;
    }

    public final String i() {
        return this.j;
    }

    public final int j() {
        return this.f30695q;
    }

    public final long k() {
        Context context = this.f30688h;
        if (context == null) {
            return -1L;
        }
        if (this.f30692n == null) {
            this.f30692n = Long.valueOf(ag.a(context));
        }
        return this.f30692n.longValue();
    }

    public static synchronized m a() {
        try {
            if (f30681a == null) {
                f30681a = new m();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f30681a;
    }

    public final void b() throws VivoPushException {
        Context context = this.f30688h;
        if (context != null) {
            ag.b(context);
        }
    }

    public static void b(List<String> list) {
        JSONObject jSONObject;
        try {
            if (list.size() <= 0) {
                return;
            }
            String strG = com.vivo.push.restructure.a.a().e().g();
            if (TextUtils.isEmpty(strG)) {
                jSONObject = new JSONObject();
            } else {
                jSONObject = new JSONObject(strG);
            }
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                jSONObject.remove(it.next());
            }
            String string = jSONObject.toString();
            if (TextUtils.isEmpty(string)) {
                com.vivo.push.restructure.a.a().e().h();
            } else {
                com.vivo.push.restructure.a.a().e().d(string);
            }
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.vivo.push.restructure.a.a().e().h();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private IPushActionListener f30696a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private com.vivo.push.b.c f30697b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private IPushActionListener f30698c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private Runnable f30699d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private Object[] f30700e;

        public a(com.vivo.push.b.c cVar, IPushActionListener iPushActionListener) {
            this.f30697b = cVar;
            this.f30696a = iPushActionListener;
        }

        public final void a(int i10, Object... objArr) {
            this.f30700e = objArr;
            IPushActionListener iPushActionListener = this.f30698c;
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(i10);
            }
            IPushActionListener iPushActionListener2 = this.f30696a;
            if (iPushActionListener2 != null) {
                iPushActionListener2.onStateChanged(i10);
            }
        }

        public final Object[] b() {
            return this.f30700e;
        }

        public final void a(Runnable runnable) {
            this.f30699d = runnable;
        }

        public final void a() {
            Runnable runnable = this.f30699d;
            if (runnable == null) {
                com.vivo.push.util.t.a("PushClientManager", "task is null");
            } else {
                runnable.run();
            }
        }

        public final void a(IPushActionListener iPushActionListener) {
            this.f30698c = iPushActionListener;
        }
    }

    public final synchronized void a(Context context) {
        if (this.f30688h == null) {
            this.f30688h = ContextDelegate.getContext(context);
            this.f30693o = com.vivo.push.util.z.c(context, context.getPackageName());
            ac.c().a(this.f30688h);
            a(new com.vivo.push.b.g());
            this.j = com.vivo.push.restructure.a.a().e().i();
        }
    }

    public final void c(List<String> list) {
        if (list.contains(this.j)) {
            e();
        }
    }

    public static void a(List<String> list) {
        JSONObject jSONObject;
        try {
            if (list.size() <= 0) {
                return;
            }
            String strG = com.vivo.push.restructure.a.a().e().g();
            if (TextUtils.isEmpty(strG)) {
                jSONObject = new JSONObject();
            } else {
                jSONObject = new JSONObject(strG);
            }
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                jSONObject.put(it.next(), System.currentTimeMillis());
            }
            String string = jSONObject.toString();
            if (TextUtils.isEmpty(string)) {
                com.vivo.push.restructure.a.a().e().h();
            } else {
                com.vivo.push.restructure.a.a().e().d(string);
            }
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.vivo.push.restructure.a.a().e().h();
        }
    }

    public final void c(IPushActionListener iPushActionListener, String str, String str2) {
        a(iPushActionListener, str, str2, 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(String str) {
        t.a(new RunnableC1619r(this, str));
    }

    public final void b(IPushActionListener iPushActionListener, String str, String str2) {
        a(iPushActionListener, str, str2, 11);
    }

    public final void b(String str, String str2, String str3, IPushActionListener iPushActionListener) {
        if (this.f30688h == null) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(102);
                return;
            }
            return;
        }
        if (TextUtils.isEmpty(this.j)) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(0);
                return;
            }
            return;
        }
        if (TextUtils.isEmpty(str)) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(30002);
                return;
            }
            return;
        }
        if (str.length() > 70) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(30003);
                return;
            }
            return;
        }
        if (!a(this.f30685e)) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(1002);
                return;
            }
            return;
        }
        if (this.f30693o) {
            if (!l()) {
                if (iPushActionListener != null) {
                    iPushActionListener.onStateChanged(101);
                    return;
                }
                return;
            } else if (TextUtils.isEmpty(com.vivo.push.restructure.a.a().h().b())) {
                if (iPushActionListener != null) {
                    iPushActionListener.onStateChanged(30001);
                    return;
                }
                return;
            }
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        com.vivo.push.b.a aVar = new com.vivo.push.b.a(false, this.f30688h.getPackageName(), arrayList);
        aVar.b(100);
        aVar.c(str2);
        aVar.d(str3);
        this.f30685e = SystemClock.elapsedRealtime();
        String strA = a(new a(aVar, iPushActionListener));
        aVar.b(strA);
        a(aVar);
        c(strA);
    }

    public final void a(boolean z) {
        this.f30689i = z;
    }

    public final void a(IPushActionListener iPushActionListener, String str, String str2) {
        if (this.f30688h == null) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(102);
                return;
            }
            return;
        }
        if (a(str, str2)) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(10001);
                return;
            }
            return;
        }
        com.vivo.push.restructure.a.a().h().b();
        if (!a(this.f30682b)) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(1002);
                return;
            }
            return;
        }
        this.f30682b = SystemClock.elapsedRealtime();
        String packageName = this.f30688h.getPackageName();
        a aVarA = null;
        if (this.f30688h != null) {
            com.vivo.push.b.b bVar = new com.vivo.push.b.b(true, packageName);
            bVar.e();
            bVar.c(str);
            bVar.d(str2);
            bVar.b(100);
            if (!this.f30693o || l()) {
                aVarA = a(bVar, iPushActionListener);
            } else if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(101);
            }
        } else if (iPushActionListener != null) {
            iPushActionListener.onStateChanged(102);
        }
        if (aVarA == null) {
            return;
        }
        aVarA.a(new n(this, aVarA, str, str2));
        aVarA.a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized a b(String str) {
        if (str != null) {
            try {
                int i10 = Integer.parseInt(str);
                a aVar = this.k.get(i10);
                this.k.delete(i10);
                return aVar;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    private a a(com.vivo.push.b.b bVar, IPushActionListener iPushActionListener) {
        a aVar = new a(bVar, iPushActionListener);
        String strA = a(aVar);
        bVar.b(strA);
        aVar.a(new o(this, bVar, strA));
        return aVar;
    }

    public final void b(ArrayList<String> arrayList, String str, String str2, IPushActionListener iPushActionListener) {
        if (this.f30688h == null) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(102);
                return;
            }
            return;
        }
        if (!a(this.f30687g)) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(1002);
                return;
            }
            return;
        }
        this.f30687g = SystemClock.elapsedRealtime();
        if (arrayList.size() < 0) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(20002);
                return;
            }
            return;
        }
        Iterator<String> it = arrayList.iterator();
        while (it.hasNext()) {
            if (it.next().length() > 70) {
                if (iPushActionListener != null) {
                    iPushActionListener.onStateChanged(20003);
                    return;
                }
                return;
            }
        }
        if (this.f30693o) {
            if (!l()) {
                if (iPushActionListener != null) {
                    iPushActionListener.onStateChanged(101);
                    return;
                }
                return;
            } else if (TextUtils.isEmpty(com.vivo.push.restructure.a.a().h().b())) {
                if (iPushActionListener != null) {
                    iPushActionListener.onStateChanged(20001);
                    return;
                }
                return;
            }
        }
        com.vivo.push.b.z zVar = new com.vivo.push.b.z(false, this.f30688h.getPackageName(), arrayList);
        zVar.b(500);
        zVar.c(str);
        zVar.d(str2);
        String strA = a(new a(zVar, iPushActionListener));
        zVar.b(strA);
        a(zVar);
        c(strA);
    }

    private void a(IPushActionListener iPushActionListener, String str, String str2, int i10) {
        if (this.f30688h == null) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(102);
            }
        } else if (a(str, str2)) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(10001);
            }
        } else {
            if (a(this.f30683c)) {
                this.f30683c = SystemClock.elapsedRealtime();
                a aVarA = a(iPushActionListener, this.f30688h.getPackageName(), str, str2, i10);
                if (aVarA == null) {
                    return;
                }
                aVarA.a(new p(this));
                aVarA.a();
                return;
            }
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(1002);
            }
        }
    }

    private a a(IPushActionListener iPushActionListener, String str, String str2, String str3, int i10) {
        if (this.f30688h == null) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(102);
            }
            return null;
        }
        com.vivo.push.b.b bVar = new com.vivo.push.b.b(false, str);
        bVar.c(str2);
        bVar.d(str3);
        if (i10 > 0) {
            bVar.a(i10);
        }
        bVar.e();
        bVar.b(100);
        if (this.f30693o) {
            if (!l()) {
                if (iPushActionListener != null) {
                    iPushActionListener.onStateChanged(101);
                }
                return null;
            }
            a aVar = new a(bVar, iPushActionListener);
            String strA = a(aVar);
            bVar.b(strA);
            aVar.a(new q(this, bVar, strA));
            return aVar;
        }
        if (bVar.a(this.f30688h) == 2) {
            return a(bVar, iPushActionListener);
        }
        return a(bVar, iPushActionListener);
    }

    public final void a(String str, int i10, Object... objArr) {
        a aVarB = b(str);
        if (aVarB != null) {
            aVarB.a(i10, objArr);
        } else {
            com.vivo.push.util.t.d("PushClientManager", "notifyApp token is null");
        }
    }

    public final void a(String str, String str2, String str3, IPushActionListener iPushActionListener) {
        if (this.f30688h == null) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(102);
                return;
            }
            return;
        }
        if (TextUtils.isEmpty(str)) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(30002);
                return;
            }
            return;
        }
        if (!com.vivo.push.restructure.a.a().g().f()) {
            if (!TextUtils.isEmpty(this.j) && this.j.equals(str)) {
                if (iPushActionListener != null) {
                    iPushActionListener.onStateChanged(0);
                    return;
                }
                return;
            }
            if (str.length() > 70) {
                if (iPushActionListener != null) {
                    iPushActionListener.onStateChanged(30003);
                    return;
                }
                return;
            } else if (this.f30693o) {
                if (!l()) {
                    if (iPushActionListener != null) {
                        iPushActionListener.onStateChanged(101);
                        return;
                    }
                    return;
                } else if (TextUtils.isEmpty(com.vivo.push.restructure.a.a().h().b())) {
                    if (iPushActionListener != null) {
                        iPushActionListener.onStateChanged(30001);
                        return;
                    }
                    return;
                }
            }
        }
        if (!a(this.f30684d)) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(1002);
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        com.vivo.push.b.a aVar = new com.vivo.push.b.a(true, this.f30688h.getPackageName(), arrayList);
        aVar.b(100);
        aVar.c(str2);
        aVar.d(str3);
        this.f30684d = SystemClock.elapsedRealtime();
        String strA = a(new a(aVar, iPushActionListener));
        aVar.b(strA);
        a(aVar);
        c(strA);
    }

    private static boolean a(long j) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        return j == -1 || jElapsedRealtime <= j || jElapsedRealtime >= j + 2000;
    }

    private static boolean a(String str, String str2) {
        return TextUtils.isEmpty(str) || TextUtils.isEmpty(str2);
    }

    public final void a(String str) {
        this.j = str;
        com.vivo.push.restructure.a.a().e().e(str);
    }

    public final void a(String str, int i10) {
        a aVarB = b(str);
        if (aVarB != null) {
            aVarB.a(i10, new Object[0]);
        } else {
            com.vivo.push.util.t.d("PushClientManager", "notifyStatusChanged token is null");
        }
    }

    private synchronized String a(a aVar) {
        int i10;
        this.k.put(this.f30690l, aVar);
        i10 = this.f30690l;
        this.f30690l = i10 + 1;
        return Integer.toString(i10);
    }

    public final void a(ArrayList<String> arrayList, String str, String str2, IPushActionListener iPushActionListener) {
        if (this.f30688h == null) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(102);
                return;
            }
            return;
        }
        if (!a(this.f30686f)) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(1002);
                return;
            }
            return;
        }
        this.f30686f = SystemClock.elapsedRealtime();
        if (arrayList.size() < 0) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(20002);
                return;
            }
            return;
        }
        if (arrayList.size() + c().size() > 500) {
            if (iPushActionListener != null) {
                iPushActionListener.onStateChanged(20004);
                return;
            }
            return;
        }
        Iterator<String> it = arrayList.iterator();
        while (it.hasNext()) {
            if (it.next().length() > 70) {
                if (iPushActionListener != null) {
                    iPushActionListener.onStateChanged(20003);
                    return;
                }
                return;
            }
        }
        if (this.f30693o) {
            if (!l()) {
                if (iPushActionListener != null) {
                    iPushActionListener.onStateChanged(101);
                    return;
                }
                return;
            } else if (TextUtils.isEmpty(com.vivo.push.restructure.a.a().h().b())) {
                if (iPushActionListener != null) {
                    iPushActionListener.onStateChanged(20001);
                    return;
                }
                return;
            }
        }
        com.vivo.push.b.z zVar = new com.vivo.push.b.z(true, this.f30688h.getPackageName(), arrayList);
        zVar.b(500);
        zVar.c(str);
        zVar.d(str2);
        String strA = a(new a(zVar, iPushActionListener));
        zVar.b(strA);
        a(zVar);
        c(strA);
    }

    public final int a(Intent intent, PushMessageCallback pushMessageCallback) {
        v vVarCreateReceiverCommand = this.f30694p.createReceiverCommand(intent);
        Context context = a().f30688h;
        if (vVarCreateReceiverCommand == null) {
            com.vivo.push.util.t.a("PushClientManager", "sendCommand, null command!");
            if (context == null) {
                return 2805;
            }
            com.vivo.push.util.t.c(context, "[执行指令失败]指令空！");
            return 2805;
        }
        com.vivo.push.g.aa aaVarCreateReceiveTask = this.f30694p.createReceiveTask(vVarCreateReceiverCommand);
        if (aaVarCreateReceiveTask == null) {
            com.vivo.push.util.t.a("PushClientManager", "sendCommand, null command task! pushCommand = ".concat(String.valueOf(vVarCreateReceiverCommand)));
            if (context == null) {
                return 2806;
            }
            com.vivo.push.util.t.c(context, "[执行指令失败]指令" + vVarCreateReceiverCommand + "任务空！");
            return 2806;
        }
        if (context != null && !(vVarCreateReceiverCommand instanceof com.vivo.push.b.n)) {
            com.vivo.push.util.t.a(context, "[接收指令]".concat(String.valueOf(vVarCreateReceiverCommand)));
        }
        aaVarCreateReceiveTask.a(pushMessageCallback);
        aaVarCreateReceiveTask.run();
        return aaVarCreateReceiveTask.c();
    }

    public final void a(v vVar) {
        Context context = a().f30688h;
        if (vVar == null) {
            com.vivo.push.util.t.a("PushClientManager", "sendCommand, null command!");
            if (context != null) {
                com.vivo.push.util.t.c(context, "[执行指令失败]指令空！");
                return;
            }
            return;
        }
        s sVarCreateTask = this.f30694p.createTask(vVar);
        if (sVarCreateTask == null) {
            com.vivo.push.util.t.a("PushClientManager", "sendCommand, null command task! pushCommand = ".concat(String.valueOf(vVar)));
            if (context != null) {
                com.vivo.push.util.t.c(context, "[执行指令失败]指令" + vVar + "任务空！");
                return;
            }
            return;
        }
        com.vivo.push.util.t.d("PushClientManager", "client--sendCommand, command = ".concat(String.valueOf(vVar)));
        t.a(sVarCreateTask);
    }
}

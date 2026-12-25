package com.meizu.cloud.pushsdk.d.e;

import android.content.Context;
import com.meizu.cloud.pushsdk.d.f.e;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f26964a = "b";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f26965b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26966c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f26967d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f26968e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f26969f = "SQLITE";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final AtomicBoolean f26970g = new AtomicBoolean(false);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f26971h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final long f26972i;
    private final long j;
    private final Context k;

    public b(long j, long j10, TimeUnit timeUnit, Context context) {
        this.f26966c = null;
        this.f26968e = 0;
        this.f26972i = timeUnit.toMillis(j);
        this.j = timeUnit.toMillis(j10);
        this.k = context;
        Map mapF = f();
        if (mapF == null) {
            this.f26965b = e.b();
        } else {
            try {
                String string = mapF.get("userId").toString();
                String string2 = mapF.get("sessionId").toString();
                int iIntValue = ((Integer) mapF.get("sessionIndex")).intValue();
                this.f26965b = string;
                this.f26968e = iIntValue;
                this.f26966c = string2;
            } catch (Exception e5) {
                com.meizu.cloud.pushsdk.d.f.c.a(f26964a, "Exception occurred retrieving session info from file: %s", e5.getMessage());
                this.f26965b = e.b();
            }
        }
        d();
        g();
        com.meizu.cloud.pushsdk.d.f.c.c(f26964a, "Tracker Session Object created.", new Object[0]);
    }

    private void d() {
        this.f26967d = this.f26966c;
        this.f26966c = e.b();
        this.f26968e++;
        String str = f26964a;
        com.meizu.cloud.pushsdk.d.f.c.b(str, "Session information is updated:", new Object[0]);
        com.meizu.cloud.pushsdk.d.f.c.b(str, " + Session ID: %s", this.f26966c);
        com.meizu.cloud.pushsdk.d.f.c.b(str, " + Previous Session ID: %s", this.f26967d);
        com.meizu.cloud.pushsdk.d.f.c.b(str, " + Session Index: %s", Integer.valueOf(this.f26968e));
        e();
    }

    private boolean e() {
        return com.meizu.cloud.pushsdk.d.f.a.a("snowplow_session_vars", c(), this.k);
    }

    private Map f() {
        return com.meizu.cloud.pushsdk.d.f.a.a("snowplow_session_vars", this.k);
    }

    private void g() {
        this.f26971h = System.currentTimeMillis();
    }

    public com.meizu.cloud.pushsdk.d.a.b a() {
        com.meizu.cloud.pushsdk.d.f.c.c(f26964a, "Getting session context...", new Object[0]);
        g();
        return new com.meizu.cloud.pushsdk.d.a.b("client_session", c());
    }

    public void b() {
        com.meizu.cloud.pushsdk.d.f.c.b(f26964a, "Checking and updating session information.", new Object[0]);
        if (e.a(this.f26971h, System.currentTimeMillis(), this.f26970g.get() ? this.j : this.f26972i)) {
            return;
        }
        d();
        g();
    }

    public Map c() {
        HashMap map = new HashMap(8);
        map.put("userId", this.f26965b);
        map.put("sessionId", this.f26966c);
        map.put("previousSessionId", this.f26967d);
        map.put("sessionIndex", Integer.valueOf(this.f26968e));
        map.put("storageMechanism", "SQLITE");
        return map;
    }
}

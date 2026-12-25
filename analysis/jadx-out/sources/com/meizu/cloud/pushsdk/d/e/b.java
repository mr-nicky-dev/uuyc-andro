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
    private static final String f26193a = "b";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f26194b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26195c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f26196d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f26197e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f26198f = "SQLITE";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final AtomicBoolean f26199g = new AtomicBoolean(false);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f26200h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final long f26201i;
    private final long j;
    private final Context k;

    public b(long j, long j10, TimeUnit timeUnit, Context context) {
        this.f26195c = null;
        this.f26197e = 0;
        this.f26201i = timeUnit.toMillis(j);
        this.j = timeUnit.toMillis(j10);
        this.k = context;
        Map mapF = f();
        if (mapF == null) {
            this.f26194b = e.b();
        } else {
            try {
                String string = mapF.get("userId").toString();
                String string2 = mapF.get("sessionId").toString();
                int iIntValue = ((Integer) mapF.get("sessionIndex")).intValue();
                this.f26194b = string;
                this.f26197e = iIntValue;
                this.f26195c = string2;
            } catch (Exception e5) {
                com.meizu.cloud.pushsdk.d.f.c.a(f26193a, "Exception occurred retrieving session info from file: %s", e5.getMessage());
                this.f26194b = e.b();
            }
        }
        d();
        g();
        com.meizu.cloud.pushsdk.d.f.c.c(f26193a, "Tracker Session Object created.", new Object[0]);
    }

    private void d() {
        this.f26196d = this.f26195c;
        this.f26195c = e.b();
        this.f26197e++;
        String str = f26193a;
        com.meizu.cloud.pushsdk.d.f.c.b(str, "Session information is updated:", new Object[0]);
        com.meizu.cloud.pushsdk.d.f.c.b(str, " + Session ID: %s", this.f26195c);
        com.meizu.cloud.pushsdk.d.f.c.b(str, " + Previous Session ID: %s", this.f26196d);
        com.meizu.cloud.pushsdk.d.f.c.b(str, " + Session Index: %s", Integer.valueOf(this.f26197e));
        e();
    }

    private boolean e() {
        return com.meizu.cloud.pushsdk.d.f.a.a("snowplow_session_vars", c(), this.k);
    }

    private Map f() {
        return com.meizu.cloud.pushsdk.d.f.a.a("snowplow_session_vars", this.k);
    }

    private void g() {
        this.f26200h = System.currentTimeMillis();
    }

    public com.meizu.cloud.pushsdk.d.a.b a() {
        com.meizu.cloud.pushsdk.d.f.c.c(f26193a, "Getting session context...", new Object[0]);
        g();
        return new com.meizu.cloud.pushsdk.d.a.b("client_session", c());
    }

    public void b() {
        com.meizu.cloud.pushsdk.d.f.c.b(f26193a, "Checking and updating session information.", new Object[0]);
        if (e.a(this.f26200h, System.currentTimeMillis(), this.f26199g.get() ? this.j : this.f26201i)) {
            return;
        }
        d();
        g();
    }

    public Map c() {
        HashMap map = new HashMap(8);
        map.put("userId", this.f26194b);
        map.put("sessionId", this.f26195c);
        map.put("previousSessionId", this.f26196d);
        map.put("sessionIndex", Integer.valueOf(this.f26197e));
        map.put("storageMechanism", "SQLITE");
        return map;
    }
}

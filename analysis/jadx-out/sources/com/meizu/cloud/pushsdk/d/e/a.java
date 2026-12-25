package com.meizu.cloud.pushsdk.d.e;

import android.content.Context;
import com.meizu.cloud.pushsdk.PushManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final String f26934n = "a";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected com.meizu.cloud.pushsdk.d.b.a f26936b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected c f26937c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected b f26938d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected final String f26939e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    protected final String f26940f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    protected final boolean f26941g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    protected final com.meizu.cloud.pushsdk.d.f.b f26942h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    protected final boolean f26943i;
    protected final long j;
    protected final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    protected final TimeUnit f26944l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected final String f26935a = PushManager.TAG;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    protected final AtomicBoolean f26945m = new AtomicBoolean(true);

    /* JADX INFO: renamed from: com.meizu.cloud.pushsdk.d.e.a$a, reason: collision with other inner class name */
    public static class C0024a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        protected final com.meizu.cloud.pushsdk.d.b.a f26946a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        protected final String f26947b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        protected final String f26948c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        protected final Context f26949d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        protected c f26950e = null;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        protected boolean f26951f = false;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        protected com.meizu.cloud.pushsdk.d.f.b f26952g = com.meizu.cloud.pushsdk.d.f.b.OFF;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        protected boolean f26953h = false;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        protected long f26954i = 600;
        protected long j = 300;
        protected long k = 15;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        protected int f26955l = 10;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        protected TimeUnit f26956m = TimeUnit.SECONDS;

        public C0024a(com.meizu.cloud.pushsdk.d.b.a aVar, String str, String str2, Context context, Class<? extends a> cls) {
            this.f26946a = aVar;
            this.f26947b = str;
            this.f26948c = str2;
            this.f26949d = context;
        }

        public C0024a a(int i10) {
            this.f26955l = i10;
            return this;
        }

        public C0024a a(c cVar) {
            this.f26950e = cVar;
            return this;
        }

        public C0024a a(com.meizu.cloud.pushsdk.d.f.b bVar) {
            this.f26952g = bVar;
            return this;
        }

        public C0024a a(Boolean bool) {
            this.f26951f = bool.booleanValue();
            return this;
        }
    }

    public a(C0024a c0024a) {
        this.f26936b = c0024a.f26946a;
        this.f26940f = c0024a.f26948c;
        this.f26941g = c0024a.f26951f;
        this.f26939e = c0024a.f26947b;
        this.f26937c = c0024a.f26950e;
        this.f26942h = c0024a.f26952g;
        boolean z = c0024a.f26953h;
        this.f26943i = z;
        this.j = c0024a.k;
        int i10 = c0024a.f26955l;
        this.k = i10 < 2 ? 2 : i10;
        TimeUnit timeUnit = c0024a.f26956m;
        this.f26944l = timeUnit;
        if (z) {
            this.f26938d = new b(c0024a.f26954i, c0024a.j, timeUnit, c0024a.f26949d);
        }
        com.meizu.cloud.pushsdk.d.f.c.a(c0024a.f26952g);
        com.meizu.cloud.pushsdk.d.f.c.c(f26934n, "Tracker created successfully.", new Object[0]);
    }

    private com.meizu.cloud.pushsdk.d.a.b a(List<com.meizu.cloud.pushsdk.d.a.b> list) {
        if (this.f26943i) {
            list.add(this.f26938d.a());
        }
        c cVar = this.f26937c;
        if (cVar != null) {
            if (!cVar.a().isEmpty()) {
                list.add(new com.meizu.cloud.pushsdk.d.a.b("geolocation", this.f26937c.a()));
            }
            if (!this.f26937c.b().isEmpty()) {
                list.add(new com.meizu.cloud.pushsdk.d.a.b("mobileinfo", this.f26937c.b()));
            }
        }
        LinkedList linkedList = new LinkedList();
        Iterator<com.meizu.cloud.pushsdk.d.a.b> it = list.iterator();
        while (it.hasNext()) {
            linkedList.add(it.next().a());
        }
        return new com.meizu.cloud.pushsdk.d.a.b("push_extra_info", linkedList);
    }

    public com.meizu.cloud.pushsdk.d.b.a b() {
        return this.f26936b;
    }

    public void a() {
        if (this.f26945m.get()) {
            b().a();
        }
    }

    private void a(com.meizu.cloud.pushsdk.d.a.c cVar, List<com.meizu.cloud.pushsdk.d.a.b> list, boolean z) {
        if (this.f26937c != null) {
            cVar.a(new HashMap(this.f26937c.c()));
            cVar.a("et", a(list).a());
        }
        com.meizu.cloud.pushsdk.d.f.c.c(f26934n, "Adding new payload to event storage: %s", cVar);
        this.f26936b.a(cVar, z);
    }

    public void a(com.meizu.cloud.pushsdk.d.c.b bVar, boolean z) {
        if (this.f26945m.get()) {
            a(bVar.e(), bVar.a(), z);
        }
    }

    public void a(c cVar) {
        this.f26937c = cVar;
    }
}

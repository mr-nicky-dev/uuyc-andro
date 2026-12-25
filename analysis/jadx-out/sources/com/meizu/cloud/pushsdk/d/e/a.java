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
    private static final String f26163n = "a";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected com.meizu.cloud.pushsdk.d.b.a f26165b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected c f26166c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected b f26167d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected final String f26168e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    protected final String f26169f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    protected final boolean f26170g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    protected final com.meizu.cloud.pushsdk.d.f.b f26171h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    protected final boolean f26172i;
    protected final long j;
    protected final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    protected final TimeUnit f26173l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected final String f26164a = PushManager.TAG;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    protected final AtomicBoolean f26174m = new AtomicBoolean(true);

    /* JADX INFO: renamed from: com.meizu.cloud.pushsdk.d.e.a$a, reason: collision with other inner class name */
    public static class C0024a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        protected final com.meizu.cloud.pushsdk.d.b.a f26175a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        protected final String f26176b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        protected final String f26177c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        protected final Context f26178d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        protected c f26179e = null;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        protected boolean f26180f = false;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        protected com.meizu.cloud.pushsdk.d.f.b f26181g = com.meizu.cloud.pushsdk.d.f.b.OFF;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        protected boolean f26182h = false;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        protected long f26183i = 600;
        protected long j = 300;
        protected long k = 15;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        protected int f26184l = 10;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        protected TimeUnit f26185m = TimeUnit.SECONDS;

        public C0024a(com.meizu.cloud.pushsdk.d.b.a aVar, String str, String str2, Context context, Class<? extends a> cls) {
            this.f26175a = aVar;
            this.f26176b = str;
            this.f26177c = str2;
            this.f26178d = context;
        }

        public C0024a a(int i7) {
            this.f26184l = i7;
            return this;
        }

        public C0024a a(c cVar) {
            this.f26179e = cVar;
            return this;
        }

        public C0024a a(com.meizu.cloud.pushsdk.d.f.b bVar) {
            this.f26181g = bVar;
            return this;
        }

        public C0024a a(Boolean bool) {
            this.f26180f = bool.booleanValue();
            return this;
        }
    }

    public a(C0024a c0024a) {
        this.f26165b = c0024a.f26175a;
        this.f26169f = c0024a.f26177c;
        this.f26170g = c0024a.f26180f;
        this.f26168e = c0024a.f26176b;
        this.f26166c = c0024a.f26179e;
        this.f26171h = c0024a.f26181g;
        boolean z = c0024a.f26182h;
        this.f26172i = z;
        this.j = c0024a.k;
        int i7 = c0024a.f26184l;
        this.k = i7 < 2 ? 2 : i7;
        TimeUnit timeUnit = c0024a.f26185m;
        this.f26173l = timeUnit;
        if (z) {
            this.f26167d = new b(c0024a.f26183i, c0024a.j, timeUnit, c0024a.f26178d);
        }
        com.meizu.cloud.pushsdk.d.f.c.a(c0024a.f26181g);
        com.meizu.cloud.pushsdk.d.f.c.c(f26163n, "Tracker created successfully.", new Object[0]);
    }

    private com.meizu.cloud.pushsdk.d.a.b a(List<com.meizu.cloud.pushsdk.d.a.b> list) {
        if (this.f26172i) {
            list.add(this.f26167d.a());
        }
        c cVar = this.f26166c;
        if (cVar != null) {
            if (!cVar.a().isEmpty()) {
                list.add(new com.meizu.cloud.pushsdk.d.a.b("geolocation", this.f26166c.a()));
            }
            if (!this.f26166c.b().isEmpty()) {
                list.add(new com.meizu.cloud.pushsdk.d.a.b("mobileinfo", this.f26166c.b()));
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
        return this.f26165b;
    }

    public void a() {
        if (this.f26174m.get()) {
            b().a();
        }
    }

    private void a(com.meizu.cloud.pushsdk.d.a.c cVar, List<com.meizu.cloud.pushsdk.d.a.b> list, boolean z) {
        if (this.f26166c != null) {
            cVar.a(new HashMap(this.f26166c.c()));
            cVar.a("et", a(list).a());
        }
        com.meizu.cloud.pushsdk.d.f.c.c(f26163n, "Adding new payload to event storage: %s", cVar);
        this.f26165b.a(cVar, z);
    }

    public void a(com.meizu.cloud.pushsdk.d.c.b bVar, boolean z) {
        if (this.f26174m.get()) {
            a(bVar.e(), bVar.a(), z);
        }
    }

    public void a(c cVar) {
        this.f26166c = cVar;
    }
}

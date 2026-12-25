package com.meizu.cloud.pushsdk.d.e.a;

import com.meizu.cloud.pushsdk.d.b.a.b;
import com.meizu.cloud.pushsdk.d.f.c;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public class a extends com.meizu.cloud.pushsdk.d.e.a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final String f26957n = "a";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static ScheduledExecutorService f26958o;

    public a(com.meizu.cloud.pushsdk.d.e.a.C0024a c0024a) {
        super(c0024a);
        b.a(this.k);
        c();
    }

    @Override // com.meizu.cloud.pushsdk.d.e.a
    public void a(final com.meizu.cloud.pushsdk.d.c.b bVar, final boolean z) {
        b.a(new Runnable() { // from class: com.meizu.cloud.pushsdk.d.e.a.a.2
            @Override // java.lang.Runnable
            public void run() {
                a.super.a(bVar, z);
            }
        });
    }

    public void c() {
        if (f26958o == null && this.f26943i) {
            c.b(f26957n, "Session checking has been resumed.", new Object[0]);
            final com.meizu.cloud.pushsdk.d.e.b bVar = this.f26938d;
            ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
            f26958o = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
            Runnable runnable = new Runnable() { // from class: com.meizu.cloud.pushsdk.d.e.a.a.1
                @Override // java.lang.Runnable
                public void run() {
                    bVar.b();
                }
            };
            long j = this.j;
            scheduledExecutorServiceNewSingleThreadScheduledExecutor.scheduleAtFixedRate(runnable, j, j, this.f26944l);
        }
    }
}

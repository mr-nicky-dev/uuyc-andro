package com.huawei.hms.availableupdate;

import android.app.Activity;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f24906c = new a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final Object f24907d = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final AtomicBoolean f24908a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List<Activity> f24909b = new ArrayList(1);

    public void a(Activity activity) {
        synchronized (f24907d) {
            try {
                for (Activity activity2 : this.f24909b) {
                    if (activity2 != null && activity2 != activity && !activity2.isFinishing()) {
                        activity2.finish();
                    }
                }
                this.f24909b.add(activity);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b(Activity activity) {
        synchronized (f24907d) {
            this.f24909b.remove(activity);
        }
    }

    public void a(boolean z) {
        this.f24908a.set(z);
    }

    public AtomicBoolean a() {
        return this.f24908a;
    }
}

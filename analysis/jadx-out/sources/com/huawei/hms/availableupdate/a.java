package com.huawei.hms.availableupdate;

import android.app.Activity;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f25674c = new a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final Object f25675d = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final AtomicBoolean f25676a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List<Activity> f25677b = new ArrayList(1);

    public void a(Activity activity) {
        synchronized (f25675d) {
            try {
                for (Activity activity2 : this.f25677b) {
                    if (activity2 != null && activity2 != activity && !activity2.isFinishing()) {
                        activity2.finish();
                    }
                }
                this.f25677b.add(activity);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b(Activity activity) {
        synchronized (f25675d) {
            this.f25677b.remove(activity);
        }
    }

    public void a(boolean z) {
        this.f25676a.set(z);
    }

    public AtomicBoolean a() {
        return this.f25676a;
    }
}

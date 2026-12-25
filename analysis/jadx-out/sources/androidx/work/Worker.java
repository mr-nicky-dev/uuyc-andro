package androidx.work;

import L3.o;
import Qe.k;
import android.content.Context;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Worker {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f20803a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WorkerParameters f20804b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicInteger f20805c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f20806d;

    public Worker(Context context, WorkerParameters workerParameters) {
        k.e(context, "context");
        k.e(workerParameters, "workerParams");
        this.f20805c = new AtomicInteger(-256);
        this.f20803a = context;
        this.f20804b = workerParameters;
    }

    public abstract o a();
}

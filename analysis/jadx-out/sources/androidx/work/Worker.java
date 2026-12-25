package androidx.work;

import L3.o;
import Oe.k;
import android.content.Context;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Worker {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f20252a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WorkerParameters f20253b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicInteger f20254c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f20255d;

    public Worker(Context context, WorkerParameters workerParameters) {
        k.e(context, "context");
        k.e(workerParameters, "workerParams");
        this.f20254c = new AtomicInteger(-256);
        this.f20252a = context;
        this.f20253b = workerParameters;
    }

    public abstract o a();
}

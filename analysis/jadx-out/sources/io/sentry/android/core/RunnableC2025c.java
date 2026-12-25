package io.sentry.android.core;

import android.app.Activity;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.SparseIntArray;
import androidx.core.app.FrameMetricsAggregator;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: io.sentry.android.core.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class RunnableC2025c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38461a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p287u.N f38462b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Activity f38463c;

    public /* synthetic */ RunnableC2025c(p287u.N n4, Activity activity, int i7) {
        this.f38461a = i7;
        this.f38462b = n4;
        this.f38463c = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Activity activity;
        WeakReference weakReference;
        switch (this.f38461a) {
            case 0:
                Q4.b bVar = ((FrameMetricsAggregator) this.f38462b.f46807a).f19333a;
                bVar.getClass();
                if (Q4.b.f11604e == null) {
                    HandlerThread handlerThread = new HandlerThread("FrameMetricsAggregator");
                    Q4.b.f11604e = handlerThread;
                    handlerThread.start();
                    Q4.b.f11605f = new Handler(Q4.b.f11604e.getLooper());
                }
                for (int i7 = 0; i7 <= 8; i7++) {
                    SparseIntArray[] sparseIntArrayArr = (SparseIntArray[]) bVar.f11607b;
                    if (sparseIntArrayArr[i7] == null && (bVar.f11606a & (1 << i7)) != 0) {
                        sparseIntArrayArr[i7] = new SparseIntArray();
                    }
                }
                Activity activity2 = this.f38463c;
                activity2.getWindow().addOnFrameMetricsAvailableListener((p133j2.k) bVar.f11609d, Q4.b.f11605f);
                ((ArrayList) bVar.f11608c).add(new WeakReference(activity2));
                break;
            default:
                Q4.b bVar2 = ((FrameMetricsAggregator) this.f38462b.f46807a).f19333a;
                ArrayList arrayList = (ArrayList) bVar2.f11608c;
                Iterator it = arrayList.iterator();
                do {
                    boolean zHasNext = it.hasNext();
                    activity = this.f38463c;
                    if (zHasNext) {
                        weakReference = (WeakReference) it.next();
                    }
                    activity.getWindow().removeOnFrameMetricsAvailableListener((p133j2.k) bVar2.f11609d);
                    break;
                } while (weakReference.get() != activity);
                arrayList.remove(weakReference);
                activity.getWindow().removeOnFrameMetricsAvailableListener((p133j2.k) bVar2.f11609d);
                break;
        }
    }
}

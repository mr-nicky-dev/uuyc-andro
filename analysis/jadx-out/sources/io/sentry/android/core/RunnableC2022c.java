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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class RunnableC2022c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38169a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p286u.M f38170b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Activity f38171c;

    public /* synthetic */ RunnableC2022c(p286u.M m4, Activity activity, int i10) {
        this.f38169a = i10;
        this.f38170b = m4;
        this.f38171c = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Activity activity;
        WeakReference weakReference;
        switch (this.f38169a) {
            case 0:
                Q4.b bVar = ((FrameMetricsAggregator) this.f38170b.f46651a).f18793a;
                bVar.getClass();
                if (Q4.b.f11586e == null) {
                    HandlerThread handlerThread = new HandlerThread("FrameMetricsAggregator");
                    Q4.b.f11586e = handlerThread;
                    handlerThread.start();
                    Q4.b.f11587f = new Handler(Q4.b.f11586e.getLooper());
                }
                for (int i10 = 0; i10 <= 8; i10++) {
                    SparseIntArray[] sparseIntArrayArr = (SparseIntArray[]) bVar.f11589b;
                    if (sparseIntArrayArr[i10] == null && (bVar.f11588a & (1 << i10)) != 0) {
                        sparseIntArrayArr[i10] = new SparseIntArray();
                    }
                }
                Activity activity2 = this.f38171c;
                activity2.getWindow().addOnFrameMetricsAvailableListener((p134j2.k) bVar.f11591d, Q4.b.f11587f);
                ((ArrayList) bVar.f11590c).add(new WeakReference(activity2));
                break;
            default:
                Q4.b bVar2 = ((FrameMetricsAggregator) this.f38170b.f46651a).f18793a;
                ArrayList arrayList = (ArrayList) bVar2.f11590c;
                Iterator it = arrayList.iterator();
                do {
                    boolean zHasNext = it.hasNext();
                    activity = this.f38171c;
                    if (zHasNext) {
                        weakReference = (WeakReference) it.next();
                    }
                    activity.getWindow().removeOnFrameMetricsAvailableListener((p134j2.k) bVar2.f11591d);
                    break;
                } while (weakReference.get() != activity);
                arrayList.remove(weakReference);
                activity.getWindow().removeOnFrameMetricsAvailableListener((p134j2.k) bVar2.f11591d);
                break;
        }
    }
}

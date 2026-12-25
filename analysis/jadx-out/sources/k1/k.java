package k1;

import B.C0079d;
import android.os.Build;
import android.view.MotionEvent;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f40117a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0079d f40118b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f40119c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f40120d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f40121e;

    /* JADX WARN: Code duplicated, block: B:36:0x0070  */
    /* JADX WARN: Code duplicated, block: B:37:0x0072  */
    /* JADX WARN: Code duplicated, block: B:38:0x0074  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    public k(List list, C0079d c0079d) {
        int classification;
        this.f40117a = list;
        this.f40118b = c0079d;
        int i7 = 0;
        if (Build.VERSION.SDK_INT < 29) {
            classification = 0;
        } else {
            MotionEvent motionEvent = c0079d != null ? (MotionEvent) ((io.sentry.internal.debugmeta.c) c0079d.f1842d).f39097c : null;
            if (motionEvent != null) {
                classification = motionEvent.getClassification();
            } else {
                classification = 0;
            }
        }
        this.f40119c = classification;
        MotionEvent motionEvent2 = c0079d != null ? (MotionEvent) ((io.sentry.internal.debugmeta.c) c0079d.f1842d).f39097c : null;
        this.f40120d = motionEvent2 != null ? motionEvent2.getButtonState() : 0;
        MotionEvent motionEvent3 = c0079d != null ? (MotionEvent) ((io.sentry.internal.debugmeta.c) c0079d.f1842d).f39097c : null;
        if (motionEvent3 != null) {
            motionEvent3.getMetaState();
        }
        MotionEvent motionEvent4 = c0079d != null ? (MotionEvent) ((io.sentry.internal.debugmeta.c) c0079d.f1842d).f39097c : null;
        if (motionEvent4 != null) {
            int actionMasked = motionEvent4.getActionMasked();
            if (actionMasked == 0) {
                i7 = 1;
            } else if (actionMasked == 1) {
                i7 = 2;
            } else if (actionMasked != 2) {
                switch (actionMasked) {
                    case 5:
                        i7 = 1;
                        break;
                    case 6:
                        i7 = 2;
                        break;
                    case 7:
                        i7 = 3;
                        break;
                    case 8:
                        i7 = 6;
                        break;
                    case 9:
                        i7 = 4;
                        break;
                    case 10:
                        i7 = 5;
                        break;
                }
            } else {
                i7 = 3;
            }
        } else {
            int size = list.size();
            while (true) {
                if (i7 < size) {
                    t tVar = (t) list.get(i7);
                    if (r.c(tVar)) {
                        i7 = 2;
                    } else if (r.a(tVar)) {
                        i7 = 1;
                    } else {
                        i7++;
                    }
                } else {
                    i7 = 3;
                }
            }
        }
        this.f40121e = i7;
    }
}

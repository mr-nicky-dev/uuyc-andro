package k1;

import B.C0110d;
import android.os.Build;
import android.view.MotionEvent;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f40000a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0110d f40001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f40002c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f40003d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f40004e;

    /* JADX WARN: Code duplicated, block: B:36:0x0070  */
    /* JADX WARN: Code duplicated, block: B:37:0x0072  */
    /* JADX WARN: Code duplicated, block: B:38:0x0074  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    public k(List list, C0110d c0110d) {
        int classification;
        this.f40000a = list;
        this.f40001b = c0110d;
        int i10 = 0;
        if (Build.VERSION.SDK_INT < 29) {
            classification = 0;
        } else {
            MotionEvent motionEvent = c0110d != null ? (MotionEvent) ((io.sentry.internal.debugmeta.c) c0110d.f1796d).f38808b : null;
            if (motionEvent != null) {
                classification = motionEvent.getClassification();
            } else {
                classification = 0;
            }
        }
        this.f40002c = classification;
        MotionEvent motionEvent2 = c0110d != null ? (MotionEvent) ((io.sentry.internal.debugmeta.c) c0110d.f1796d).f38808b : null;
        this.f40003d = motionEvent2 != null ? motionEvent2.getButtonState() : 0;
        MotionEvent motionEvent3 = c0110d != null ? (MotionEvent) ((io.sentry.internal.debugmeta.c) c0110d.f1796d).f38808b : null;
        if (motionEvent3 != null) {
            motionEvent3.getMetaState();
        }
        MotionEvent motionEvent4 = c0110d != null ? (MotionEvent) ((io.sentry.internal.debugmeta.c) c0110d.f1796d).f38808b : null;
        if (motionEvent4 != null) {
            int actionMasked = motionEvent4.getActionMasked();
            if (actionMasked == 0) {
                i10 = 1;
            } else if (actionMasked == 1) {
                i10 = 2;
            } else if (actionMasked != 2) {
                switch (actionMasked) {
                    case 5:
                        i10 = 1;
                        break;
                    case 6:
                        i10 = 2;
                        break;
                    case 7:
                        i10 = 3;
                        break;
                    case 8:
                        i10 = 6;
                        break;
                    case 9:
                        i10 = 4;
                        break;
                    case 10:
                        i10 = 5;
                        break;
                }
            } else {
                i10 = 3;
            }
        } else {
            int size = list.size();
            while (true) {
                if (i10 < size) {
                    t tVar = (t) list.get(i10);
                    if (r.c(tVar)) {
                        i10 = 2;
                    } else if (r.a(tVar)) {
                        i10 = 1;
                    } else {
                        i10++;
                    }
                } else {
                    i10 = 3;
                }
            }
        }
        this.f40004e = i10;
    }
}

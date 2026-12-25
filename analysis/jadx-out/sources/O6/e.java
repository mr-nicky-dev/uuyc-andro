package O6;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10245a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10246b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f10247c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Runnable f10248d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p105h2.b f10249e;

    public e(SideSheetBehavior sideSheetBehavior) {
        this.f10245a = 0;
        this.f10249e = sideSheetBehavior;
        this.f10248d = new A.d(21, this);
    }

    public final void a(int i10) {
        int i11 = this.f10245a;
        Runnable runnable = this.f10248d;
        p105h2.b bVar = this.f10249e;
        switch (i11) {
            case 0:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) bVar;
                WeakReference weakReference = sideSheetBehavior.f23913p;
                if (weakReference != null && weakReference.get() != null) {
                    this.f10246b = i10;
                    if (!this.f10247c) {
                        WeakHashMap weakHashMap = Q.f47586a;
                        ((View) sideSheetBehavior.f23913p.get()).postOnAnimation((A.d) runnable);
                        this.f10247c = true;
                    }
                    break;
                }
                break;
            default:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) bVar;
                WeakReference weakReference2 = bottomSheetBehavior.f23586U;
                if (weakReference2 != null && weakReference2.get() != null) {
                    this.f10246b = i10;
                    if (!this.f10247c) {
                        WeakHashMap weakHashMap2 = Q.f47586a;
                        ((View) bottomSheetBehavior.f23586U.get()).postOnAnimation((io.sentry.android.replay.capture.d) runnable);
                        this.f10247c = true;
                    }
                    break;
                }
                break;
        }
    }

    public e(BottomSheetBehavior bottomSheetBehavior) {
        this.f10245a = 1;
        this.f10249e = bottomSheetBehavior;
        this.f10248d = new io.sentry.android.replay.capture.d(14, this);
    }
}

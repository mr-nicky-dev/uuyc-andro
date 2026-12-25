package O6;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10323a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10324b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f10325c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Runnable f10326d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p108h2.b f10327e;

    public e(SideSheetBehavior sideSheetBehavior) {
        this.f10323a = 0;
        this.f10327e = sideSheetBehavior;
        this.f10326d = new A.d(21, this);
    }

    public final void a(int i7) {
        int i10 = this.f10323a;
        Runnable runnable = this.f10326d;
        p108h2.b bVar = this.f10327e;
        switch (i10) {
            case 0:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) bVar;
                WeakReference weakReference = sideSheetBehavior.f23144p;
                if (weakReference != null && weakReference.get() != null) {
                    this.f10324b = i7;
                    if (!this.f10325c) {
                        WeakHashMap weakHashMap = O.f47660a;
                        ((View) sideSheetBehavior.f23144p.get()).postOnAnimation((A.d) runnable);
                        this.f10325c = true;
                    }
                    break;
                }
                break;
            default:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) bVar;
                WeakReference weakReference2 = bottomSheetBehavior.f22817U;
                if (weakReference2 != null && weakReference2.get() != null) {
                    this.f10324b = i7;
                    if (!this.f10325c) {
                        WeakHashMap weakHashMap2 = O.f47660a;
                        ((View) bottomSheetBehavior.f22817U.get()).postOnAnimation((io.sentry.android.replay.capture.d) runnable);
                        this.f10325c = true;
                    }
                    break;
                }
                break;
        }
    }

    public e(BottomSheetBehavior bottomSheetBehavior) {
        this.f10323a = 1;
        this.f10327e = bottomSheetBehavior;
        this.f10326d = new io.sentry.android.replay.capture.d(14, this);
    }
}

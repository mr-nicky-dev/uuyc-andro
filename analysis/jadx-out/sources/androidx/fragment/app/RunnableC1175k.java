package androidx.fragment.app;

import android.graphics.Rect;
import android.util.Log;
import android.view.View;

/* JADX INFO: renamed from: androidx.fragment.app.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1175k implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19645a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f19646b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f19647c;

    public /* synthetic */ RunnableC1175k(u0 u0Var, View view, Rect rect) {
        this.f19646b = view;
        this.f19647c = rect;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19645a) {
            case 0:
                A0 a10 = (A0) this.f19646b;
                C1176l c1176l = (C1176l) this.f19647c;
                Qe.k.e(a10, "$operation");
                Qe.k.e(c1176l, "this$0");
                if (e0.M(2)) {
                    Log.v("FragmentManager", "Transition for operation " + a10 + " has completed");
                }
                a10.c(c1176l);
                break;
            default:
                u0.g((View) this.f19646b, (Rect) this.f19647c);
                break;
        }
    }

    public /* synthetic */ RunnableC1175k(A0 a10, C1176l c1176l) {
        this.f19646b = a10;
        this.f19647c = c1176l;
    }
}

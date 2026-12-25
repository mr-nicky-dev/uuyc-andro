package androidx.fragment.app;

import android.graphics.Rect;
import android.util.Log;
import android.view.View;

/* JADX INFO: renamed from: androidx.fragment.app.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1143k implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19105a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f19106b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f19107c;

    public /* synthetic */ RunnableC1143k(u0 u0Var, View view, Rect rect) {
        this.f19106b = view;
        this.f19107c = rect;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19105a) {
            case 0:
                A0 a10 = (A0) this.f19106b;
                C1144l c1144l = (C1144l) this.f19107c;
                Oe.k.e(a10, "$operation");
                Oe.k.e(c1144l, "this$0");
                if (e0.M(2)) {
                    Log.v("FragmentManager", "Transition for operation " + a10 + " has completed");
                }
                a10.c(c1144l);
                break;
            default:
                u0.g((View) this.f19106b, (Rect) this.f19107c);
                break;
        }
    }

    public /* synthetic */ RunnableC1143k(A0 a10, C1144l c1144l) {
        this.f19106b = a10;
        this.f19107c = c1144l;
    }
}

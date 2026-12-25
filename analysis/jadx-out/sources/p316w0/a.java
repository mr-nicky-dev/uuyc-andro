package p316w0;

import Ae.C;
import I9.e;
import J9.r0;
import Pe.d;
import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47923a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f47924b;

    public /* synthetic */ a(f fVar, int i7) {
        this.f47923a = i7;
        this.f47924b = fVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f47923a) {
            case 0:
                Pe.a aVar = (Pe.a) obj;
                View view = this.f47924b.f47936a;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    aVar.invoke();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new r0(14, aVar));
                    }
                }
                return C.f1672a;
            case 1:
                ActionMode actionMode = this.f47924b.f47943h;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return C.f1672a;
            case 2:
                ActionMode actionMode2 = this.f47924b.f47943h;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return C.f1672a;
            default:
                f fVar = this.f47924b;
                fVar.f47940e.d();
                return new e(10, fVar);
        }
    }
}

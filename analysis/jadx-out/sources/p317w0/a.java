package p317w0;

import G9.e;
import H9.o0;
import Ne.d;
import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f47810b;

    public /* synthetic */ a(f fVar, int i10) {
        this.f47809a = i10;
        this.f47810b = fVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f47809a) {
            case 0:
                Ne.a aVar = (Ne.a) obj;
                View view = this.f47810b.f47822a;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    aVar.invoke();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new o0(14, aVar));
                    }
                }
                return A.f48718a;
            case 1:
                ActionMode actionMode = this.f47810b.f47829h;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return A.f48718a;
            case 2:
                ActionMode actionMode2 = this.f47810b.f47829h;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return A.f48718a;
            default:
                f fVar = this.f47810b;
                fVar.f47826e.d();
                return new e(10, fVar);
        }
    }
}

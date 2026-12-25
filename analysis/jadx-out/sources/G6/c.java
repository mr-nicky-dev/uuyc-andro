package G6;

import android.window.OnBackInvokedCallback;
import androidx.appcompat.app.C;
import p031c.u;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements OnBackInvokedCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7009a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7010b;

    public /* synthetic */ c(int i7, Object obj) {
        this.f7009a = i7;
        this.f7010b = obj;
    }

    public final void onBackInvoked() {
        switch (this.f7009a) {
            case 0:
                ((b) this.f7010b).b();
                break;
            case 1:
                Pe.a aVar = (Pe.a) this.f7010b;
                if (aVar != null) {
                    aVar.invoke();
                }
                break;
            case 2:
                ((C) this.f7010b).C();
                break;
            case 3:
                ((Runnable) this.f7010b).run();
                break;
            default:
                ((u) this.f7010b).invoke();
                break;
        }
    }
}

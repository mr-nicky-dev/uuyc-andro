package p031c;

import Qe.k;
import androidx.fragment.app.G;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21192a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ G f21193b;

    public /* synthetic */ c(G g10, int i7) {
        this.f21192a = i7;
        this.f21193b = g10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f21192a) {
            case 0:
                this.f21193b.invalidateOptionsMenu();
                return;
            default:
                try {
                    super/*android.app.Activity*/.onBackPressed();
                    return;
                } catch (IllegalStateException e5) {
                    if (!k.a(e5.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                        throw e5;
                    }
                    return;
                } catch (NullPointerException e8) {
                    if (!k.a(e8.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                        throw e8;
                    }
                    return;
                }
        }
    }
}

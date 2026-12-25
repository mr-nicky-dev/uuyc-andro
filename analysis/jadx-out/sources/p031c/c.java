package p031c;

import Oe.k;
import androidx.fragment.app.G;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21899a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ G f21900b;

    public /* synthetic */ c(G g10, int i10) {
        this.f21899a = i10;
        this.f21900b = g10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f21899a) {
            case 0:
                this.f21900b.invalidateOptionsMenu();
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

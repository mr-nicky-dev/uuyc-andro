package androidx.leanback.widget;

import android.database.Observable;
import android.os.Handler;
import androidx.leanback.app.SearchSupportFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class X extends Observable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19686a;

    public /* synthetic */ X(int i10) {
        this.f19686a = i10;
    }

    public boolean a() {
        return !((Observable) this).mObservers.isEmpty();
    }

    public final void b() {
        switch (this.f19686a) {
            case 0:
                for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
                    androidx.leanback.app.F f10 = (androidx.leanback.app.F) ((Observable) this).mObservers.get(size);
                    switch (f10.f19283a) {
                        case 0:
                            SearchSupportFragment searchSupportFragment = (SearchSupportFragment) f10.f19284b;
                            Handler handler = searchSupportFragment.f19355b;
                            androidx.leanback.app.G g10 = searchSupportFragment.f19356c;
                            handler.removeCallbacks(g10);
                            handler.post(g10);
                            break;
                        default:
                            ((V) f10.f19284b).g();
                            break;
                    }
                }
                break;
            default:
                for (int size2 = ((Observable) this).mObservers.size() - 1; size2 >= 0; size2--) {
                    ((p077f3.E) ((Observable) this).mObservers.get(size2)).a();
                }
                break;
        }
    }

    public void c(int i10, int i11) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((p077f3.E) ((Observable) this).mObservers.get(size)).e(i10, i11);
        }
    }

    public void d(int i10, Object obj, int i11) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((p077f3.E) ((Observable) this).mObservers.get(size)).c(i10, obj, i11);
        }
    }

    public void e(int i10, int i11) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((p077f3.E) ((Observable) this).mObservers.get(size)).d(i10, i11);
        }
    }

    public void f(int i10, int i11) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((p077f3.E) ((Observable) this).mObservers.get(size)).f(i10, i11);
        }
    }
}

package androidx.leanback.widget;

import android.database.Observable;
import android.os.Handler;
import androidx.leanback.app.SearchSupportFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class X extends Observable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20234a;

    public /* synthetic */ X(int i7) {
        this.f20234a = i7;
    }

    public boolean a() {
        return !((Observable) this).mObservers.isEmpty();
    }

    public final void b() {
        switch (this.f20234a) {
            case 0:
                for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
                    androidx.leanback.app.F f10 = (androidx.leanback.app.F) ((Observable) this).mObservers.get(size);
                    switch (f10.f19824a) {
                        case 0:
                            SearchSupportFragment searchSupportFragment = (SearchSupportFragment) f10.f19825b;
                            Handler handler = searchSupportFragment.f19896b;
                            androidx.leanback.app.G g10 = searchSupportFragment.f19897c;
                            handler.removeCallbacks(g10);
                            handler.post(g10);
                            break;
                        default:
                            ((V) f10.f19825b).g();
                            break;
                    }
                }
                break;
            default:
                for (int size2 = ((Observable) this).mObservers.size() - 1; size2 >= 0; size2--) {
                    ((p079f3.E) ((Observable) this).mObservers.get(size2)).a();
                }
                break;
        }
    }

    public void c(int i7, int i10) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((p079f3.E) ((Observable) this).mObservers.get(size)).e(i7, i10);
        }
    }

    public void d(int i7, Object obj, int i10) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((p079f3.E) ((Observable) this).mObservers.get(size)).c(i7, obj, i10);
        }
    }

    public void e(int i7, int i10) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((p079f3.E) ((Observable) this).mObservers.get(size)).d(i7, i10);
        }
    }

    public void f(int i7, int i10) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((p079f3.E) ((Observable) this).mObservers.get(size)).f(i7, i10);
        }
    }
}

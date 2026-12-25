package p250r1;

import X.G;
import X.K;
import X.L;
import X.O;
import X.S;
import X.T;
import android.view.View;
import android.view.ViewGroup;
import io.sentry.android.core.C2020a;
import java.util.ArrayList;
import java.util.Comparator;

/* JADX INFO: renamed from: r1.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2392l0 implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f44442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L f44443b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K f44444c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G f44445d;

    public C2392l0(C2020a c2020a) {
        long[] jArr = S.f15071a;
        this.f44442a = new K();
        L l10 = T.f15072a;
        this.f44443b = new L();
        this.f44444c = new K();
        G g10 = O.f15067a;
        this.f44445d = new G();
    }

    public final void a(ArrayList arrayList, ViewGroup viewGroup) {
        G g10;
        int size = arrayList.size();
        int i10 = 0;
        while (true) {
            g10 = this.f44445d;
            if (i10 >= size) {
                break;
            }
            g10.h(i10, (View) arrayList.get(i10));
            i10++;
        }
        int size2 = arrayList.size() - 1;
        L l10 = this.f44443b;
        K k = this.f44442a;
        if (size2 >= 0) {
            while (true) {
                int i11 = size2 - 1;
                View view = (View) arrayList.get(size2);
                int nextFocusForwardId = view.getNextFocusForwardId();
                View viewG = (nextFocusForwardId == 0 || nextFocusForwardId == -1) ? null : F.g(view, viewGroup, 2);
                if (viewG != null && g10.d(viewG) >= 0) {
                    k.m(view, viewG);
                    l10.a(viewG);
                }
                if (i11 < 0) {
                    break;
                } else {
                    size2 = i11;
                }
            }
        }
        int size3 = arrayList.size() - 1;
        if (size3 < 0) {
            return;
        }
        while (true) {
            int i12 = size3 - 1;
            View view2 = (View) arrayList.get(size3);
            if (((View) k.g(view2)) != null && !l10.c(view2)) {
                View view3 = view2;
                while (view2 != null) {
                    K k10 = this.f44444c;
                    View view4 = (View) k10.g(view2);
                    if (view4 != null) {
                        if (view4 == view3) {
                            break;
                        }
                        view2 = view3;
                        view3 = view4;
                    }
                    k10.m(view2, view3);
                    view2 = (View) k.g(view2);
                }
            }
            if (i12 < 0) {
                return;
            } else {
                size3 = i12;
            }
        }
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        View view = (View) obj;
        View view2 = (View) obj2;
        if (view == view2) {
            return 0;
        }
        if (view == null) {
            return -1;
        }
        if (view2 == null) {
            return 1;
        }
        K k = this.f44444c;
        View view3 = (View) k.g(view);
        View view4 = (View) k.g(view2);
        if (view3 == view4 && view3 != null) {
            if (view == view3) {
                return -1;
            }
            return (view2 == view3 || this.f44442a.g(view) == null) ? 1 : -1;
        }
        if (view3 != null) {
            view = view3;
        }
        if (view4 != null) {
            view2 = view4;
        }
        if (view3 == null && view4 == null) {
            return 0;
        }
        G g10 = this.f44445d;
        return g10.e(view) < g10.e(view2) ? -1 : 1;
    }
}

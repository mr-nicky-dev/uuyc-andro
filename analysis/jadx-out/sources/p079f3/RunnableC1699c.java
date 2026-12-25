package p079f3;

import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: f3.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1699c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34389a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f34390b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1705i f34391c;

    public /* synthetic */ RunnableC1699c(C1705i c1705i, ArrayList arrayList, int i7) {
        this.f34389a = i7;
        this.f34391c = c1705i;
        this.f34390b = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f34389a) {
            case 0:
                ArrayList arrayList = this.f34390b;
                Iterator it = arrayList.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    C1705i c1705i = this.f34391c;
                    if (!zHasNext) {
                        arrayList.clear();
                        c1705i.f34445m.remove(arrayList);
                    } else {
                        C1704h c1704h = (C1704h) it.next();
                        b0 b0Var = c1704h.f34430a;
                        int i7 = c1704h.f34431b;
                        int i10 = c1704h.f34432c;
                        int i11 = c1704h.f34433d;
                        int i12 = c1704h.f34434e;
                        c1705i.getClass();
                        View view = b0Var.f34372a;
                        int i13 = i11 - i7;
                        int i14 = i12 - i10;
                        if (i13 != 0) {
                            view.animate().translationX(0.0f);
                        }
                        if (i14 != 0) {
                            view.animate().translationY(0.0f);
                        }
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                        c1705i.f34448p.add(b0Var);
                        viewPropertyAnimatorAnimate.setDuration(c1705i.f34296e).setListener(new C1701e(c1705i, b0Var, i13, view, i14, viewPropertyAnimatorAnimate)).start();
                    }
                    break;
                }
                break;
            case 1:
                ArrayList arrayList2 = this.f34390b;
                Iterator it2 = arrayList2.iterator();
                while (true) {
                    boolean zHasNext2 = it2.hasNext();
                    C1705i c1705i2 = this.f34391c;
                    if (!zHasNext2) {
                        arrayList2.clear();
                        c1705i2.f34446n.remove(arrayList2);
                        break;
                    } else {
                        C1703g c1703g = (C1703g) it2.next();
                        ArrayList arrayList3 = c1705i2.f34450r;
                        b0 b0Var2 = c1703g.f34422a;
                        View view2 = b0Var2 == null ? null : b0Var2.f34372a;
                        b0 b0Var3 = c1703g.f34423b;
                        View view3 = b0Var3 != null ? b0Var3.f34372a : null;
                        if (view2 != null) {
                            ViewPropertyAnimator duration = view2.animate().setDuration(c1705i2.f34297f);
                            arrayList3.add(c1703g.f34422a);
                            duration.translationX(c1703g.f34426e - c1703g.f34424c);
                            duration.translationY(c1703g.f34427f - c1703g.f34425d);
                            duration.alpha(0.0f).setListener(new C1702f(c1705i2, c1703g, duration, view2, 0)).start();
                        }
                        if (view3 != null) {
                            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view3.animate();
                            arrayList3.add(c1703g.f34423b);
                            viewPropertyAnimatorAnimate2.translationX(0.0f).translationY(0.0f).setDuration(c1705i2.f34297f).alpha(1.0f).setListener(new C1702f(c1705i2, c1703g, viewPropertyAnimatorAnimate2, view3, 1)).start();
                        }
                    }
                }
                break;
            default:
                ArrayList arrayList4 = this.f34390b;
                Iterator it3 = arrayList4.iterator();
                while (true) {
                    boolean zHasNext3 = it3.hasNext();
                    C1705i c1705i3 = this.f34391c;
                    if (!zHasNext3) {
                        arrayList4.clear();
                        c1705i3.f34444l.remove(arrayList4);
                    } else {
                        b0 b0Var4 = (b0) it3.next();
                        c1705i3.getClass();
                        View view4 = b0Var4.f34372a;
                        ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view4.animate();
                        c1705i3.f34447o.add(b0Var4);
                        viewPropertyAnimatorAnimate3.alpha(1.0f).setDuration(c1705i3.f34294c).setListener(new C1700d(c1705i3, b0Var4, view4, viewPropertyAnimatorAnimate3)).start();
                    }
                    break;
                }
                break;
        }
    }
}

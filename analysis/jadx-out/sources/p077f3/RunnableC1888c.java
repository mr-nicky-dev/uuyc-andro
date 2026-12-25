package p077f3;

import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: f3.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1888c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35333a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f35334b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1894i f35335c;

    public /* synthetic */ RunnableC1888c(C1894i c1894i, ArrayList arrayList, int i10) {
        this.f35333a = i10;
        this.f35335c = c1894i;
        this.f35334b = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f35333a) {
            case 0:
                ArrayList arrayList = this.f35334b;
                Iterator it = arrayList.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    C1894i c1894i = this.f35335c;
                    if (!zHasNext) {
                        arrayList.clear();
                        c1894i.f35389m.remove(arrayList);
                    } else {
                        C1893h c1893h = (C1893h) it.next();
                        b0 b0Var = c1893h.f35374a;
                        int i10 = c1893h.f35375b;
                        int i11 = c1893h.f35376c;
                        int i12 = c1893h.f35377d;
                        int i13 = c1893h.f35378e;
                        c1894i.getClass();
                        View view = b0Var.f35316a;
                        int i14 = i12 - i10;
                        int i15 = i13 - i11;
                        if (i14 != 0) {
                            view.animate().translationX(0.0f);
                        }
                        if (i15 != 0) {
                            view.animate().translationY(0.0f);
                        }
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                        c1894i.f35392p.add(b0Var);
                        viewPropertyAnimatorAnimate.setDuration(c1894i.f35240e).setListener(new C1890e(c1894i, b0Var, i14, view, i15, viewPropertyAnimatorAnimate)).start();
                    }
                    break;
                }
                break;
            case 1:
                ArrayList arrayList2 = this.f35334b;
                Iterator it2 = arrayList2.iterator();
                while (true) {
                    boolean zHasNext2 = it2.hasNext();
                    C1894i c1894i2 = this.f35335c;
                    if (!zHasNext2) {
                        arrayList2.clear();
                        c1894i2.f35390n.remove(arrayList2);
                        break;
                    } else {
                        C1892g c1892g = (C1892g) it2.next();
                        ArrayList arrayList3 = c1894i2.f35394r;
                        b0 b0Var2 = c1892g.f35366a;
                        View view2 = b0Var2 == null ? null : b0Var2.f35316a;
                        b0 b0Var3 = c1892g.f35367b;
                        View view3 = b0Var3 != null ? b0Var3.f35316a : null;
                        if (view2 != null) {
                            ViewPropertyAnimator duration = view2.animate().setDuration(c1894i2.f35241f);
                            arrayList3.add(c1892g.f35366a);
                            duration.translationX(c1892g.f35370e - c1892g.f35368c);
                            duration.translationY(c1892g.f35371f - c1892g.f35369d);
                            duration.alpha(0.0f).setListener(new C1891f(c1894i2, c1892g, duration, view2, 0)).start();
                        }
                        if (view3 != null) {
                            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view3.animate();
                            arrayList3.add(c1892g.f35367b);
                            viewPropertyAnimatorAnimate2.translationX(0.0f).translationY(0.0f).setDuration(c1894i2.f35241f).alpha(1.0f).setListener(new C1891f(c1894i2, c1892g, viewPropertyAnimatorAnimate2, view3, 1)).start();
                        }
                    }
                }
                break;
            default:
                ArrayList arrayList4 = this.f35334b;
                Iterator it3 = arrayList4.iterator();
                while (true) {
                    boolean zHasNext3 = it3.hasNext();
                    C1894i c1894i3 = this.f35335c;
                    if (!zHasNext3) {
                        arrayList4.clear();
                        c1894i3.f35388l.remove(arrayList4);
                    } else {
                        b0 b0Var4 = (b0) it3.next();
                        c1894i3.getClass();
                        View view4 = b0Var4.f35316a;
                        ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view4.animate();
                        c1894i3.f35391o.add(b0Var4);
                        viewPropertyAnimatorAnimate3.alpha(1.0f).setDuration(c1894i3.f35238c).setListener(new C1889d(c1894i3, b0Var4, view4, viewPropertyAnimatorAnimate3)).start();
                    }
                    break;
                }
                break;
        }
    }
}

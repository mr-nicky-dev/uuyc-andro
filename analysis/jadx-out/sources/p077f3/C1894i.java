package p077f3;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import java.util.ArrayList;
import p004a3.E;

/* JADX INFO: renamed from: f3.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1894i extends I {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static TimeInterpolator f35384s;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f35385g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList f35386h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ArrayList f35387i;
    public ArrayList j;
    public ArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ArrayList f35388l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f35389m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ArrayList f35390n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ArrayList f35391o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ArrayList f35392p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList f35393q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ArrayList f35394r;

    public static void h(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((b0) arrayList.get(size)).f35316a.animate().cancel();
        }
    }

    @Override // p077f3.I
    public final boolean a(b0 b0Var, b0 b0Var2, E e5, E e8) {
        int i10;
        int i11;
        int i12 = e5.f17036a;
        int i13 = e5.f17037b;
        if (b0Var2.r()) {
            int i14 = e5.f17036a;
            i11 = e5.f17037b;
            i10 = i14;
        } else {
            i10 = e8.f17036a;
            i11 = e8.f17037b;
        }
        if (b0Var == b0Var2) {
            return g(b0Var, i12, i13, i10, i11);
        }
        View view = b0Var.f35316a;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float alpha = view.getAlpha();
        l(b0Var);
        view.setTranslationX(translationX);
        view.setTranslationY(translationY);
        view.setAlpha(alpha);
        View view2 = b0Var2.f35316a;
        l(b0Var2);
        view2.setTranslationX(-((int) ((i10 - i12) - translationX)));
        view2.setTranslationY(-((int) ((i11 - i13) - translationY)));
        view2.setAlpha(0.0f);
        ArrayList arrayList = this.k;
        C1892g c1892g = new C1892g();
        c1892g.f35366a = b0Var;
        c1892g.f35367b = b0Var2;
        c1892g.f35368c = i12;
        c1892g.f35369d = i13;
        c1892g.f35370e = i10;
        c1892g.f35371f = i11;
        arrayList.add(c1892g);
        return true;
    }

    @Override // p077f3.I
    public final void d(b0 b0Var) {
        ArrayList arrayList = this.f35388l;
        ArrayList arrayList2 = this.f35389m;
        ArrayList arrayList3 = this.f35390n;
        View view = b0Var.f35316a;
        view.animate().cancel();
        ArrayList arrayList4 = this.j;
        int size = arrayList4.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((C1893h) arrayList4.get(size)).f35374a == b0Var) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                c(b0Var);
                arrayList4.remove(size);
            }
        }
        j(this.k, b0Var);
        if (this.f35386h.remove(b0Var)) {
            view.setAlpha(1.0f);
            c(b0Var);
        }
        if (this.f35387i.remove(b0Var)) {
            view.setAlpha(1.0f);
            c(b0Var);
        }
        for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList5 = (ArrayList) arrayList3.get(size2);
            j(arrayList5, b0Var);
            if (arrayList5.isEmpty()) {
                arrayList3.remove(size2);
            }
        }
        for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList6 = (ArrayList) arrayList2.get(size3);
            for (int size4 = arrayList6.size() - 1; size4 >= 0; size4--) {
                if (((C1893h) arrayList6.get(size4)).f35374a == b0Var) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    c(b0Var);
                    arrayList6.remove(size4);
                    if (!arrayList6.isEmpty()) {
                        break;
                    }
                    arrayList2.remove(size3);
                    break;
                }
            }
        }
        for (int size5 = arrayList.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList.get(size5);
            if (arrayList7.remove(b0Var)) {
                view.setAlpha(1.0f);
                c(b0Var);
                if (arrayList7.isEmpty()) {
                    arrayList.remove(size5);
                }
            }
        }
        this.f35393q.remove(b0Var);
        this.f35391o.remove(b0Var);
        this.f35394r.remove(b0Var);
        this.f35392p.remove(b0Var);
        i();
    }

    @Override // p077f3.I
    public final void e() {
        ArrayList arrayList = this.f35390n;
        ArrayList arrayList2 = this.f35388l;
        ArrayList arrayList3 = this.f35389m;
        ArrayList arrayList4 = this.k;
        ArrayList arrayList5 = this.f35387i;
        ArrayList arrayList6 = this.f35386h;
        ArrayList arrayList7 = this.j;
        int size = arrayList7.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            C1893h c1893h = (C1893h) arrayList7.get(size);
            View view = c1893h.f35374a.f35316a;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            c(c1893h.f35374a);
            arrayList7.remove(size);
        }
        for (int size2 = arrayList6.size() - 1; size2 >= 0; size2--) {
            c((b0) arrayList6.get(size2));
            arrayList6.remove(size2);
        }
        int size3 = arrayList5.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            b0 b0Var = (b0) arrayList5.get(size3);
            b0Var.f35316a.setAlpha(1.0f);
            c(b0Var);
            arrayList5.remove(size3);
        }
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            C1892g c1892g = (C1892g) arrayList4.get(size4);
            b0 b0Var2 = c1892g.f35366a;
            if (b0Var2 != null) {
                k(c1892g, b0Var2);
            }
            b0 b0Var3 = c1892g.f35367b;
            if (b0Var3 != null) {
                k(c1892g, b0Var3);
            }
        }
        arrayList4.clear();
        if (f()) {
            for (int size5 = arrayList3.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList8 = (ArrayList) arrayList3.get(size5);
                for (int size6 = arrayList8.size() - 1; size6 >= 0; size6--) {
                    C1893h c1893h2 = (C1893h) arrayList8.get(size6);
                    View view2 = c1893h2.f35374a.f35316a;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    c(c1893h2.f35374a);
                    arrayList8.remove(size6);
                    if (arrayList8.isEmpty()) {
                        arrayList3.remove(arrayList8);
                    }
                }
            }
            for (int size7 = arrayList2.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList9 = (ArrayList) arrayList2.get(size7);
                for (int size8 = arrayList9.size() - 1; size8 >= 0; size8--) {
                    b0 b0Var4 = (b0) arrayList9.get(size8);
                    b0Var4.f35316a.setAlpha(1.0f);
                    c(b0Var4);
                    arrayList9.remove(size8);
                    if (arrayList9.isEmpty()) {
                        arrayList2.remove(arrayList9);
                    }
                }
            }
            for (int size9 = arrayList.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    C1892g c1892g2 = (C1892g) arrayList10.get(size10);
                    b0 b0Var5 = c1892g2.f35366a;
                    if (b0Var5 != null) {
                        k(c1892g2, b0Var5);
                    }
                    b0 b0Var6 = c1892g2.f35367b;
                    if (b0Var6 != null) {
                        k(c1892g2, b0Var6);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList.remove(arrayList10);
                    }
                }
            }
            h(this.f35393q);
            h(this.f35392p);
            h(this.f35391o);
            h(this.f35394r);
            ArrayList arrayList11 = this.f35237b;
            if (arrayList11.size() > 0) {
                arrayList11.get(0).getClass();
                throw new ClassCastException();
            }
            arrayList11.clear();
        }
    }

    @Override // p077f3.I
    public final boolean f() {
        return (this.f35387i.isEmpty() && this.k.isEmpty() && this.j.isEmpty() && this.f35386h.isEmpty() && this.f35392p.isEmpty() && this.f35393q.isEmpty() && this.f35391o.isEmpty() && this.f35394r.isEmpty() && this.f35389m.isEmpty() && this.f35388l.isEmpty() && this.f35390n.isEmpty()) ? false : true;
    }

    public final boolean g(b0 b0Var, int i10, int i11, int i12, int i13) {
        View view = b0Var.f35316a;
        int translationX = i10 + ((int) view.getTranslationX());
        int translationY = i11 + ((int) b0Var.f35316a.getTranslationY());
        l(b0Var);
        int i14 = i12 - translationX;
        int i15 = i13 - translationY;
        if (i14 == 0 && i15 == 0) {
            c(b0Var);
            return false;
        }
        if (i14 != 0) {
            view.setTranslationX(-i14);
        }
        if (i15 != 0) {
            view.setTranslationY(-i15);
        }
        ArrayList arrayList = this.j;
        C1893h c1893h = new C1893h();
        c1893h.f35374a = b0Var;
        c1893h.f35375b = translationX;
        c1893h.f35376c = translationY;
        c1893h.f35377d = i12;
        c1893h.f35378e = i13;
        arrayList.add(c1893h);
        return true;
    }

    public final void i() {
        if (f()) {
            return;
        }
        ArrayList arrayList = this.f35237b;
        if (arrayList.size() <= 0) {
            arrayList.clear();
        } else {
            arrayList.get(0).getClass();
            throw new ClassCastException();
        }
    }

    public final void j(ArrayList arrayList, b0 b0Var) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C1892g c1892g = (C1892g) arrayList.get(size);
            if (k(c1892g, b0Var) && c1892g.f35366a == null && c1892g.f35367b == null) {
                arrayList.remove(c1892g);
            }
        }
    }

    public final boolean k(C1892g c1892g, b0 b0Var) {
        if (c1892g.f35367b == b0Var) {
            c1892g.f35367b = null;
        } else {
            if (c1892g.f35366a != b0Var) {
                return false;
            }
            c1892g.f35366a = null;
        }
        View view = b0Var.f35316a;
        View view2 = b0Var.f35316a;
        view.setAlpha(1.0f);
        view2.setTranslationX(0.0f);
        view2.setTranslationY(0.0f);
        c(b0Var);
        return true;
    }

    public final void l(b0 b0Var) {
        if (f35384s == null) {
            f35384s = new ValueAnimator().getInterpolator();
        }
        b0Var.f35316a.animate().setInterpolator(f35384s);
        d(b0Var);
    }
}

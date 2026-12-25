package p079f3;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import java.util.ArrayList;
import p004a3.D;

/* JADX INFO: renamed from: f3.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1705i extends I {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static TimeInterpolator f34440s;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f34441g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList f34442h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ArrayList f34443i;
    public ArrayList j;
    public ArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ArrayList f34444l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f34445m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ArrayList f34446n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ArrayList f34447o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ArrayList f34448p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList f34449q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ArrayList f34450r;

    public static void h(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((b0) arrayList.get(size)).f34372a.animate().cancel();
        }
    }

    @Override // p079f3.I
    public final boolean a(b0 b0Var, b0 b0Var2, D d9, D d10) {
        int i7;
        int i10;
        int i11 = d9.f17533a;
        int i12 = d9.f17534b;
        if (b0Var2.r()) {
            int i13 = d9.f17533a;
            i10 = d9.f17534b;
            i7 = i13;
        } else {
            i7 = d10.f17533a;
            i10 = d10.f17534b;
        }
        if (b0Var == b0Var2) {
            return g(b0Var, i11, i12, i7, i10);
        }
        View view = b0Var.f34372a;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float alpha = view.getAlpha();
        l(b0Var);
        view.setTranslationX(translationX);
        view.setTranslationY(translationY);
        view.setAlpha(alpha);
        View view2 = b0Var2.f34372a;
        l(b0Var2);
        view2.setTranslationX(-((int) ((i7 - i11) - translationX)));
        view2.setTranslationY(-((int) ((i10 - i12) - translationY)));
        view2.setAlpha(0.0f);
        ArrayList arrayList = this.k;
        C1703g c1703g = new C1703g();
        c1703g.f34422a = b0Var;
        c1703g.f34423b = b0Var2;
        c1703g.f34424c = i11;
        c1703g.f34425d = i12;
        c1703g.f34426e = i7;
        c1703g.f34427f = i10;
        arrayList.add(c1703g);
        return true;
    }

    @Override // p079f3.I
    public final void d(b0 b0Var) {
        ArrayList arrayList = this.f34444l;
        ArrayList arrayList2 = this.f34445m;
        ArrayList arrayList3 = this.f34446n;
        View view = b0Var.f34372a;
        view.animate().cancel();
        ArrayList arrayList4 = this.j;
        int size = arrayList4.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((C1704h) arrayList4.get(size)).f34430a == b0Var) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                c(b0Var);
                arrayList4.remove(size);
            }
        }
        j(this.k, b0Var);
        if (this.f34442h.remove(b0Var)) {
            view.setAlpha(1.0f);
            c(b0Var);
        }
        if (this.f34443i.remove(b0Var)) {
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
                if (((C1704h) arrayList6.get(size4)).f34430a == b0Var) {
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
        this.f34449q.remove(b0Var);
        this.f34447o.remove(b0Var);
        this.f34450r.remove(b0Var);
        this.f34448p.remove(b0Var);
        i();
    }

    @Override // p079f3.I
    public final void e() {
        ArrayList arrayList = this.f34446n;
        ArrayList arrayList2 = this.f34444l;
        ArrayList arrayList3 = this.f34445m;
        ArrayList arrayList4 = this.k;
        ArrayList arrayList5 = this.f34443i;
        ArrayList arrayList6 = this.f34442h;
        ArrayList arrayList7 = this.j;
        int size = arrayList7.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            C1704h c1704h = (C1704h) arrayList7.get(size);
            View view = c1704h.f34430a.f34372a;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            c(c1704h.f34430a);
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
            b0Var.f34372a.setAlpha(1.0f);
            c(b0Var);
            arrayList5.remove(size3);
        }
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            C1703g c1703g = (C1703g) arrayList4.get(size4);
            b0 b0Var2 = c1703g.f34422a;
            if (b0Var2 != null) {
                k(c1703g, b0Var2);
            }
            b0 b0Var3 = c1703g.f34423b;
            if (b0Var3 != null) {
                k(c1703g, b0Var3);
            }
        }
        arrayList4.clear();
        if (f()) {
            for (int size5 = arrayList3.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList8 = (ArrayList) arrayList3.get(size5);
                for (int size6 = arrayList8.size() - 1; size6 >= 0; size6--) {
                    C1704h c1704h2 = (C1704h) arrayList8.get(size6);
                    View view2 = c1704h2.f34430a.f34372a;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    c(c1704h2.f34430a);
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
                    b0Var4.f34372a.setAlpha(1.0f);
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
                    C1703g c1703g2 = (C1703g) arrayList10.get(size10);
                    b0 b0Var5 = c1703g2.f34422a;
                    if (b0Var5 != null) {
                        k(c1703g2, b0Var5);
                    }
                    b0 b0Var6 = c1703g2.f34423b;
                    if (b0Var6 != null) {
                        k(c1703g2, b0Var6);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList.remove(arrayList10);
                    }
                }
            }
            h(this.f34449q);
            h(this.f34448p);
            h(this.f34447o);
            h(this.f34450r);
            ArrayList arrayList11 = this.f34293b;
            if (arrayList11.size() > 0) {
                arrayList11.get(0).getClass();
                throw new ClassCastException();
            }
            arrayList11.clear();
        }
    }

    @Override // p079f3.I
    public final boolean f() {
        return (this.f34443i.isEmpty() && this.k.isEmpty() && this.j.isEmpty() && this.f34442h.isEmpty() && this.f34448p.isEmpty() && this.f34449q.isEmpty() && this.f34447o.isEmpty() && this.f34450r.isEmpty() && this.f34445m.isEmpty() && this.f34444l.isEmpty() && this.f34446n.isEmpty()) ? false : true;
    }

    public final boolean g(b0 b0Var, int i7, int i10, int i11, int i12) {
        View view = b0Var.f34372a;
        int translationX = i7 + ((int) view.getTranslationX());
        int translationY = i10 + ((int) b0Var.f34372a.getTranslationY());
        l(b0Var);
        int i13 = i11 - translationX;
        int i14 = i12 - translationY;
        if (i13 == 0 && i14 == 0) {
            c(b0Var);
            return false;
        }
        if (i13 != 0) {
            view.setTranslationX(-i13);
        }
        if (i14 != 0) {
            view.setTranslationY(-i14);
        }
        ArrayList arrayList = this.j;
        C1704h c1704h = new C1704h();
        c1704h.f34430a = b0Var;
        c1704h.f34431b = translationX;
        c1704h.f34432c = translationY;
        c1704h.f34433d = i11;
        c1704h.f34434e = i12;
        arrayList.add(c1704h);
        return true;
    }

    public final void i() {
        if (f()) {
            return;
        }
        ArrayList arrayList = this.f34293b;
        if (arrayList.size() <= 0) {
            arrayList.clear();
        } else {
            arrayList.get(0).getClass();
            throw new ClassCastException();
        }
    }

    public final void j(ArrayList arrayList, b0 b0Var) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C1703g c1703g = (C1703g) arrayList.get(size);
            if (k(c1703g, b0Var) && c1703g.f34422a == null && c1703g.f34423b == null) {
                arrayList.remove(c1703g);
            }
        }
    }

    public final boolean k(C1703g c1703g, b0 b0Var) {
        if (c1703g.f34423b == b0Var) {
            c1703g.f34423b = null;
        } else {
            if (c1703g.f34422a != b0Var) {
                return false;
            }
            c1703g.f34422a = null;
        }
        View view = b0Var.f34372a;
        View view2 = b0Var.f34372a;
        view.setAlpha(1.0f);
        view2.setTranslationX(0.0f);
        view2.setTranslationY(0.0f);
        c(b0Var);
        return true;
    }

    public final void l(b0 b0Var) {
        if (f34440s == null) {
            f34440s = new ValueAnimator().getInterpolator();
        }
        b0Var.f34372a.animate().setInterpolator(f34440s);
        d(b0Var);
    }
}

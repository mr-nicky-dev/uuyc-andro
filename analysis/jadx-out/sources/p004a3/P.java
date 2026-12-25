package p004a3;

import Be.m;
import Bg.C0158l;
import Qe.k;
import Ye.e;
import Ye.g;
import Ye.j;
import android.os.Bundle;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1072l f17571a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f17572b;

    public abstract x a();

    public final C1072l b() {
        C1072l c1072l = this.f17571a;
        if (c1072l != null) {
            return c1072l;
        }
        throw new IllegalStateException("You cannot access the Navigator's state until the Navigator is attached");
    }

    public void d(List list, E e5) {
        e eVar = new e(j.K(new g(3, m.r0(list), new C0158l(10, this, e5))));
        while (eVar.hasNext()) {
            b().g((C1070j) eVar.next());
        }
    }

    public void e(C1072l c1072l) {
        this.f17571a = c1072l;
        this.f17572b = true;
    }

    public void f(C1070j c1070j) {
        x xVar = c1070j.f17604b;
        if (xVar == null) {
            xVar = null;
        }
        if (xVar == null) {
            return;
        }
        F f10 = new F();
        f10.f17545b = true;
        boolean z = f10.f17545b;
        boolean z2 = f10.f17546c;
        int i7 = f10.f17547d;
        boolean z10 = f10.f17548e;
        D d9 = f10.f17544a;
        c(xVar, null, new E(z, z2, i7, false, z10, d9.f17533a, d9.f17534b, -1, -1));
        b().c(c1070j);
    }

    public Bundle h() {
        return null;
    }

    public void i(C1070j c1070j, boolean z) {
        k.e(c1070j, "popUpTo");
        List list = (List) b().f17619e.f40419a.getValue();
        if (!list.contains(c1070j)) {
            throw new IllegalStateException(("popBackStack was called with " + c1070j + " which does not exist in back stack " + list).toString());
        }
        ListIterator listIterator = list.listIterator(list.size());
        C1070j c1070j2 = null;
        while (j()) {
            c1070j2 = (C1070j) listIterator.previous();
            if (k.a(c1070j2, c1070j)) {
                break;
            }
        }
        if (c1070j2 != null) {
            b().d(c1070j2, z);
        }
    }

    public boolean j() {
        return true;
    }

    public void g(Bundle bundle) {
    }

    public x c(x xVar, Bundle bundle, E e5) {
        return xVar;
    }
}

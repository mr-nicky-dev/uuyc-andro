package p004a3;

import M3.J;
import We.f;
import We.h;
import We.k;
import android.os.Bundle;
import java.util.List;
import java.util.ListIterator;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1055l f17074a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f17075b;

    public abstract y a();

    public final C1055l b() {
        C1055l c1055l = this.f17074a;
        if (c1055l != null) {
            return c1055l;
        }
        throw new IllegalStateException("You cannot access the Navigator's state until the Navigator is attached");
    }

    public void d(List list, F f10) {
        f fVar = new f(k.G(new h(3, l.i0(list), new J(8, this, f10))));
        while (fVar.hasNext()) {
            b().g((C1053j) fVar.next());
        }
    }

    public void e(C1055l c1055l) {
        this.f17074a = c1055l;
        this.f17075b = true;
    }

    public void f(C1053j c1053j) {
        y yVar = c1053j.f17107b;
        if (yVar == null) {
            yVar = null;
        }
        if (yVar == null) {
            return;
        }
        G g10 = new G();
        g10.f17048b = true;
        boolean z = g10.f17048b;
        boolean z2 = g10.f17049c;
        int i10 = g10.f17050d;
        boolean z10 = g10.f17051e;
        E e5 = g10.f17047a;
        c(yVar, null, new F(z, z2, i10, false, z10, e5.f17036a, e5.f17037b, -1, -1));
        b().c(c1053j);
    }

    public Bundle h() {
        return null;
    }

    public void i(C1053j c1053j, boolean z) {
        Oe.k.e(c1053j, "popUpTo");
        List list = (List) b().f17122e.f37071a.getValue();
        if (!list.contains(c1053j)) {
            throw new IllegalStateException(("popBackStack was called with " + c1053j + " which does not exist in back stack " + list).toString());
        }
        ListIterator listIterator = list.listIterator(list.size());
        C1053j c1053j2 = null;
        while (j()) {
            c1053j2 = (C1053j) listIterator.previous();
            if (Oe.k.a(c1053j2, c1053j)) {
                break;
            }
        }
        if (c1053j2 != null) {
            b().d(c1053j2, z);
        }
    }

    public boolean j() {
        return true;
    }

    public void g(Bundle bundle) {
    }

    public y c(y yVar, Bundle bundle, F f10) {
        return yVar;
    }
}

package p004a3;

import D5.a;
import H.b;
import Oe.k;
import android.os.Bundle;
import io.sentry.hints.i;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@P("navigation")
public class B extends Q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f17005c;

    public B(S s10) {
        this.f17005c = s10;
    }

    @Override // p004a3.Q
    public final y a() {
        return new A(this);
    }

    @Override // p004a3.Q
    public final void d(List list, F f10) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1053j c1053j = (C1053j) it.next();
            y yVar = c1053j.f17107b;
            k.c(yVar, "null cannot be cast to non-null type androidx.navigation.NavGraph");
            A a10 = (A) yVar;
            Bundle bundleA = c1053j.a();
            int i10 = a10.f17003l;
            if (i10 == 0) {
                throw new IllegalStateException(("no start destination defined via app:startDestination for " + a10.h()).toString());
            }
            y yVar2 = (y) a10.k.d(i10);
            if (yVar2 == null) {
                if (a10.f17004m == null) {
                    a10.f17004m = String.valueOf(a10.f17003l);
                }
                String str = a10.f17004m;
                k.b(str);
                throw new IllegalArgumentException(b.h("navigation destination ", str, " is not a direct child of this NavGraph"));
            }
            Q qB = this.f17005c.b(yVar2.f17172a);
            C1055l c1055lB = b();
            Bundle bundleA2 = yVar2.a(bundleA);
            C c10 = c1055lB.f17125h;
            qB.d(a.M(i.g(c10.f17010a, yVar2, bundleA2, c10.k(), c10.f17023p)), f10);
        }
    }
}

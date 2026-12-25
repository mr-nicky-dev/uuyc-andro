package p004a3;

import H.b;
import Qe.k;
import android.os.Bundle;
import java.util.Iterator;
import java.util.List;
import p112h8.h;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@O("navigation")
public class A extends P {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Q f17502c;

    public A(Q q2) {
        this.f17502c = q2;
    }

    @Override // p004a3.P
    public final x a() {
        return new z(this);
    }

    @Override // p004a3.P
    public final void d(List list, E e5) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1070j c1070j = (C1070j) it.next();
            x xVar = c1070j.f17604b;
            k.c(xVar, "null cannot be cast to non-null type androidx.navigation.NavGraph");
            z zVar = (z) xVar;
            Bundle bundleA = c1070j.a();
            int i7 = zVar.f17677l;
            if (i7 == 0) {
                throw new IllegalStateException(("no start destination defined via app:startDestination for " + zVar.h()).toString());
            }
            x xVar2 = (x) zVar.k.d(i7);
            if (xVar2 == null) {
                if (zVar.f17678m == null) {
                    zVar.f17678m = String.valueOf(zVar.f17677l);
                }
                String str = zVar.f17678m;
                k.b(str);
                throw new IllegalArgumentException(b.h("navigation destination ", str, " is not a direct child of this NavGraph"));
            }
            P pB = this.f17502c.b(xVar2.f17664a);
            C1072l c1072lB = b();
            Bundle bundleA2 = xVar2.a(bundleA);
            B b4 = c1072lB.f17622h;
            pB.d(c.M(h.c(b4.f17507a, xVar2, bundleA2, b4.k(), b4.f17520p)), e5);
        }
    }
}

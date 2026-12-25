package We;

import Vc.p;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p370ze.s;

/* JADX INFO: loaded from: classes2.dex */
public abstract class k extends l {
    public static i E(Iterator it) {
        Oe.k.e(it, "<this>");
        return new a(new Je.b(2, it));
    }

    public static g F(Je.b bVar, Ne.d dVar) {
        return new g(bVar, true, dVar);
    }

    public static g G(i iVar) {
        return new g(iVar, false, new p(8));
    }

    public static i H(Object obj, Ne.d dVar) {
        if (obj == null) {
            return e.f14985a;
        }
        return new h(0, new Vf.f(2, obj), dVar);
    }

    public static i I(Object... objArr) {
        return objArr.length == 0 ? e.f14985a : new Je.b(4, objArr);
    }

    public static List J(i iVar) {
        Iterator it = iVar.iterator();
        if (!it.hasNext()) {
            return s.f49141a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return D5.a.M(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}

package Ye;

import Be.t;
import W9.r;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class j extends k {
    public static h I(Iterator it) {
        Qe.k.e(it, "<this>");
        return new a(new Be.l(4, it));
    }

    public static f J(Be.l lVar, Pe.d dVar) {
        return new f(lVar, true, dVar);
    }

    public static f K(h hVar) {
        return new f(hVar, false, new Xc.k(15));
    }

    public static h L(Object obj, Pe.d dVar) {
        if (obj == null) {
            return d.f16229a;
        }
        return new g(0, new r(7, obj), dVar);
    }

    public static h M(Object... objArr) {
        return objArr.length == 0 ? d.f16229a : new Be.l(0, objArr);
    }

    public static List N(h hVar) {
        Iterator it = hVar.iterator();
        if (!it.hasNext()) {
            return t.f2604a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return p143je.c.M(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}

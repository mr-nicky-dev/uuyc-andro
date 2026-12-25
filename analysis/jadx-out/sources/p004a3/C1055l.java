package p004a3;

import A0.AbstractC0055b;
import Oe.k;
import android.util.Log;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.d0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import p115hf.I;
import p115hf.N;
import p115hf.X;
import p115hf.Z;
import p370ze.A;
import p370ze.j;
import p370ze.l;
import p370ze.s;
import p370ze.u;

/* JADX INFO: renamed from: a3.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1055l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ReentrantLock f17118a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f17119b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f17120c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f17121d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I f17122e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f17123f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Q f17124g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ C f17125h;

    public C1055l(C c10, Q q2) {
        k.e(q2, "navigator");
        this.f17125h = c10;
        this.f17118a = new ReentrantLock(true);
        Z zC = N.c(s.f49141a);
        this.f17119b = zC;
        Z zC2 = N.c(u.f49143a);
        this.f17120c = zC2;
        this.f17122e = new I(zC);
        this.f17123f = new I(zC2);
        this.f17124g = q2;
    }

    public final void a(C1053j c1053j) {
        k.e(c1053j, "backStackEntry");
        ReentrantLock reentrantLock = this.f17118a;
        reentrantLock.lock();
        try {
            Z z = this.f17119b;
            ArrayList arrayListD0 = l.D0(c1053j, (Collection) z.getValue());
            z.getClass();
            z.m(null, arrayListD0);
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x007d  */
    public final void b(C1053j c1053j) {
        C1060q c1060q;
        d0 d0Var;
        k.e(c1053j, "entry");
        String str = c1053j.f17111f;
        C c10 = this.f17125h;
        Z z = c10.j;
        LinkedHashMap linkedHashMap = c10.z;
        boolean zA = k.a(linkedHashMap.get(c1053j), Boolean.TRUE);
        Z z2 = this.f17120c;
        z2.m(null, A.P(c1053j, (Set) z2.getValue()));
        linkedHashMap.remove(c1053j);
        j jVar = c10.f17016g;
        if (jVar.contains(c1053j)) {
            if (this.f17121d) {
                return;
            }
            c10.A();
            Z z10 = c10.f17017h;
            ArrayList arrayListP0 = l.P0(jVar);
            z10.getClass();
            z10.m(null, arrayListP0);
            ArrayList arrayListW = c10.w();
            z.getClass();
            z.m(null, arrayListW);
            return;
        }
        c10.z(c1053j);
        if (c1053j.f17113h.f19947d.compareTo(EnumC1212o.f19935c) >= 0) {
            c1053j.c(EnumC1212o.f19933a);
        }
        if (jVar == null || !jVar.isEmpty()) {
            Iterator it = jVar.iterator();
            while (it.hasNext()) {
                if (k.a(((C1053j) it.next()).f17111f, str)) {
                }
            }
            if (!zA && (c1060q = c10.f17023p) != null) {
                k.e(str, "backStackEntryId");
                d0Var = (d0) c1060q.f17139b.remove(str);
                if (d0Var != null) {
                    d0Var.a();
                }
            }
        } else if (!zA) {
            k.e(str, "backStackEntryId");
            d0Var = (d0) c1060q.f17139b.remove(str);
            if (d0Var != null) {
                d0Var.a();
            }
        }
        c10.A();
        ArrayList arrayListW2 = c10.w();
        z.getClass();
        z.m(null, arrayListW2);
    }

    public final void c(C1053j c1053j) {
        int iNextIndex;
        ReentrantLock reentrantLock = this.f17118a;
        reentrantLock.lock();
        try {
            ArrayList arrayListP0 = l.P0((Collection) this.f17122e.f37071a.getValue());
            ListIterator listIterator = arrayListP0.listIterator(arrayListP0.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    iNextIndex = -1;
                    break;
                } else if (k.a(((C1053j) listIterator.previous()).f17111f, c1053j.f17111f)) {
                    iNextIndex = listIterator.nextIndex();
                    break;
                }
            }
            arrayListP0.set(iNextIndex, c1053j);
            Z z = this.f17119b;
            z.getClass();
            z.m(null, arrayListP0);
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void d(C1053j c1053j, boolean z) {
        k.e(c1053j, "popUpTo");
        C c10 = this.f17125h;
        Q qB = c10.f17029v.b(c1053j.f17107b.f17172a);
        c10.z.put(c1053j, Boolean.valueOf(z));
        if (!qB.equals(this.f17124g)) {
            Object obj = c10.f17030w.get(qB);
            k.b(obj);
            ((C1055l) obj).d(c1053j, z);
            return;
        }
        C1057n c1057n = c10.f17032y;
        if (c1057n != null) {
            c1057n.e(c1053j);
            e(c1053j);
            return;
        }
        j jVar = c10.f17016g;
        int iIndexOf = jVar.indexOf(c1053j);
        if (iIndexOf < 0) {
            Log.i("NavController", "Ignoring pop of " + c1053j + " as it was not found on the current back stack");
            return;
        }
        int i10 = iIndexOf + 1;
        if (i10 != jVar.f49139c) {
            c10.t(((C1053j) jVar.get(i10)).f17107b.f17179h, true, false);
        }
        C.v(c10, c1053j);
        e(c1053j);
        c10.B();
        c10.c();
    }

    public final void e(C1053j c1053j) {
        k.e(c1053j, "popUpTo");
        ReentrantLock reentrantLock = this.f17118a;
        reentrantLock.lock();
        try {
            Z z = this.f17119b;
            Iterable iterable = (Iterable) z.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterable) {
                if (k.a((C1053j) obj, c1053j)) {
                    break;
                } else {
                    arrayList.add(obj);
                }
            }
            z.getClass();
            z.m(null, arrayList);
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void f(C1053j c1053j, boolean z) {
        Object objPrevious;
        k.e(c1053j, "popUpTo");
        Z z2 = this.f17120c;
        Iterable iterable = (Iterable) z2.getValue();
        boolean z10 = iterable instanceof Collection;
        I i10 = this.f17122e;
        if (!z10 || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (((C1053j) it.next()) == c1053j) {
                    Iterable iterable2 = (Iterable) i10.f37071a.getValue();
                    if ((iterable2 instanceof Collection) && ((Collection) iterable2).isEmpty()) {
                        return;
                    }
                    Iterator it2 = iterable2.iterator();
                    while (it2.hasNext()) {
                        if (((C1053j) it2.next()) == c1053j) {
                            break;
                        }
                    }
                    return;
                }
            }
        }
        z2.m(null, A.Q(c1053j, (Set) z2.getValue()));
        X x10 = i10.f37071a;
        X x11 = i10.f37071a;
        List list = (List) x10.getValue();
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            C1053j c1053j2 = (C1053j) objPrevious;
            if (!k.a(c1053j2, c1053j) && ((List) x11.getValue()).lastIndexOf(c1053j2) < ((List) x11.getValue()).lastIndexOf(c1053j)) {
                break;
            }
        }
        C1053j c1053j3 = (C1053j) objPrevious;
        if (c1053j3 != null) {
            z2.m(null, A.Q(c1053j3, (Set) z2.getValue()));
        }
        d(c1053j, z);
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [Ne.d, Oe.l] */
    public final void g(C1053j c1053j) {
        k.e(c1053j, "backStackEntry");
        C c10 = this.f17125h;
        Q qB = c10.f17029v.b(c1053j.f17107b.f17172a);
        if (!qB.equals(this.f17124g)) {
            Object obj = c10.f17030w.get(qB);
            if (obj == null) {
                throw new IllegalStateException(AbstractC0055b.o(new StringBuilder("NavigatorBackStack for "), c1053j.f17107b.f17172a, " should already be created").toString());
            }
            ((C1055l) obj).g(c1053j);
            return;
        }
        ?? r4 = c10.f17031x;
        if (r4 != 0) {
            r4.e(c1053j);
            a(c1053j);
        } else {
            Log.i("NavController", "Ignoring add of destination " + c1053j.f17107b + " outside of the call to navigate(). ");
        }
    }

    public final void h(C1053j c1053j) {
        Z z = this.f17120c;
        Iterable iterable = (Iterable) z.getValue();
        boolean z2 = iterable instanceof Collection;
        I i10 = this.f17122e;
        if (!z2 || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (((C1053j) it.next()) == c1053j) {
                    Iterable iterable2 = (Iterable) i10.f37071a.getValue();
                    if (!(iterable2 instanceof Collection) || !((Collection) iterable2).isEmpty()) {
                        Iterator it2 = iterable2.iterator();
                        while (it2.hasNext()) {
                            if (((C1053j) it2.next()) == c1053j) {
                                return;
                            }
                        }
                        break;
                    }
                    break;
                }
            }
        }
        C1053j c1053j2 = (C1053j) l.x0((List) i10.f37071a.getValue());
        if (c1053j2 != null) {
            LinkedHashSet linkedHashSetQ = A.Q(c1053j2, (Set) z.getValue());
            z.getClass();
            z.m(null, linkedHashSetQ);
        }
        LinkedHashSet linkedHashSetQ2 = A.Q(c1053j, (Set) z.getValue());
        z.getClass();
        z.m(null, linkedHashSetQ2);
        g(c1053j);
    }
}

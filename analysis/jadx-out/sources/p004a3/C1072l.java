package p004a3;

import A0.AbstractC0055b;
import Be.E;
import Be.j;
import Be.m;
import Be.t;
import Be.v;
import Qe.k;
import android.util.Log;
import androidx.lifecycle.EnumC1244o;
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
import p158kf.I;
import p158kf.N;
import p158kf.X;
import p158kf.Z;

/* JADX INFO: renamed from: a3.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1072l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ReentrantLock f17615a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f17616b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f17617c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f17618d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I f17619e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f17620f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final P f17621g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ B f17622h;

    public C1072l(B b4, P p10) {
        k.e(p10, "navigator");
        this.f17622h = b4;
        this.f17615a = new ReentrantLock(true);
        Z zC = N.c(t.f2604a);
        this.f17616b = zC;
        Z zC2 = N.c(v.f2606a);
        this.f17617c = zC2;
        this.f17619e = new I(zC);
        this.f17620f = new I(zC2);
        this.f17621g = p10;
    }

    public final void a(C1070j c1070j) {
        k.e(c1070j, "backStackEntry");
        ReentrantLock reentrantLock = this.f17615a;
        reentrantLock.lock();
        try {
            Z z = this.f17616b;
            ArrayList arrayListM0 = m.M0(c1070j, (Collection) z.getValue());
            z.getClass();
            z.m(null, arrayListM0);
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x007d  */
    public final void b(C1070j c1070j) {
        C1076p c1076p;
        d0 d0Var;
        k.e(c1070j, "entry");
        String str = c1070j.f17608f;
        B b4 = this.f17622h;
        Z z = b4.j;
        LinkedHashMap linkedHashMap = b4.z;
        boolean zA = k.a(linkedHashMap.get(c1070j), Boolean.TRUE);
        Z z2 = this.f17617c;
        z2.m(null, E.X(c1070j, (Set) z2.getValue()));
        linkedHashMap.remove(c1070j);
        j jVar = b4.f17513g;
        if (jVar.contains(c1070j)) {
            if (this.f17618d) {
                return;
            }
            b4.A();
            Z z10 = b4.f17514h;
            ArrayList arrayListY0 = m.Y0(jVar);
            z10.getClass();
            z10.m(null, arrayListY0);
            ArrayList arrayListW = b4.w();
            z.getClass();
            z.m(null, arrayListW);
            return;
        }
        b4.z(c1070j);
        if (c1070j.f17610h.f20497d.compareTo(EnumC1244o.f20485c) >= 0) {
            c1070j.c(EnumC1244o.f20483a);
        }
        if (jVar == null || !jVar.isEmpty()) {
            Iterator it = jVar.iterator();
            while (it.hasNext()) {
                if (k.a(((C1070j) it.next()).f17608f, str)) {
                }
            }
            if (!zA && (c1076p = b4.f17520p) != null) {
                k.e(str, "backStackEntryId");
                d0Var = (d0) c1076p.f17631b.remove(str);
                if (d0Var != null) {
                    d0Var.a();
                }
            }
        } else if (!zA) {
            k.e(str, "backStackEntryId");
            d0Var = (d0) c1076p.f17631b.remove(str);
            if (d0Var != null) {
                d0Var.a();
            }
        }
        b4.A();
        ArrayList arrayListW2 = b4.w();
        z.getClass();
        z.m(null, arrayListW2);
    }

    public final void c(C1070j c1070j) {
        int iNextIndex;
        ReentrantLock reentrantLock = this.f17615a;
        reentrantLock.lock();
        try {
            ArrayList arrayListY0 = m.Y0((Collection) this.f17619e.f40419a.getValue());
            ListIterator listIterator = arrayListY0.listIterator(arrayListY0.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    iNextIndex = -1;
                    break;
                } else if (k.a(((C1070j) listIterator.previous()).f17608f, c1070j.f17608f)) {
                    iNextIndex = listIterator.nextIndex();
                    break;
                }
            }
            arrayListY0.set(iNextIndex, c1070j);
            Z z = this.f17616b;
            z.getClass();
            z.m(null, arrayListY0);
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void d(C1070j c1070j, boolean z) {
        k.e(c1070j, "popUpTo");
        B b4 = this.f17622h;
        P pB = b4.f17526v.b(c1070j.f17604b.f17664a);
        b4.z.put(c1070j, Boolean.valueOf(z));
        if (!pB.equals(this.f17621g)) {
            Object obj = b4.f17527w.get(pB);
            k.b(obj);
            ((C1072l) obj).d(c1070j, z);
            return;
        }
        C1074n c1074n = b4.f17529y;
        if (c1074n != null) {
            c1074n.f(c1070j);
            e(c1070j);
            return;
        }
        j jVar = b4.f17513g;
        int iIndexOf = jVar.indexOf(c1070j);
        if (iIndexOf < 0) {
            Log.i("NavController", "Ignoring pop of " + c1070j + " as it was not found on the current back stack");
            return;
        }
        int i7 = iIndexOf + 1;
        if (i7 != jVar.f2600c) {
            b4.t(((C1070j) jVar.get(i7)).f17604b.f17671h, true, false);
        }
        B.v(b4, c1070j);
        e(c1070j);
        b4.B();
        b4.c();
    }

    public final void e(C1070j c1070j) {
        k.e(c1070j, "popUpTo");
        ReentrantLock reentrantLock = this.f17615a;
        reentrantLock.lock();
        try {
            Z z = this.f17616b;
            Iterable iterable = (Iterable) z.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterable) {
                if (k.a((C1070j) obj, c1070j)) {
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

    public final void f(C1070j c1070j, boolean z) {
        Object objPrevious;
        k.e(c1070j, "popUpTo");
        Z z2 = this.f17617c;
        Iterable iterable = (Iterable) z2.getValue();
        boolean z10 = iterable instanceof Collection;
        I i7 = this.f17619e;
        if (!z10 || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (((C1070j) it.next()) == c1070j) {
                    Iterable iterable2 = (Iterable) i7.f40419a.getValue();
                    if ((iterable2 instanceof Collection) && ((Collection) iterable2).isEmpty()) {
                        return;
                    }
                    Iterator it2 = iterable2.iterator();
                    while (it2.hasNext()) {
                        if (((C1070j) it2.next()) == c1070j) {
                            break;
                        }
                    }
                    return;
                }
            }
        }
        z2.m(null, E.Y(c1070j, (Set) z2.getValue()));
        X x10 = i7.f40419a;
        X x11 = i7.f40419a;
        List list = (List) x10.getValue();
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            C1070j c1070j2 = (C1070j) objPrevious;
            if (!k.a(c1070j2, c1070j) && ((List) x11.getValue()).lastIndexOf(c1070j2) < ((List) x11.getValue()).lastIndexOf(c1070j)) {
                break;
            }
        }
        C1070j c1070j3 = (C1070j) objPrevious;
        if (c1070j3 != null) {
            z2.m(null, E.Y(c1070j3, (Set) z2.getValue()));
        }
        d(c1070j, z);
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [Pe.d, Qe.l] */
    public final void g(C1070j c1070j) {
        k.e(c1070j, "backStackEntry");
        B b4 = this.f17622h;
        P pB = b4.f17526v.b(c1070j.f17604b.f17664a);
        if (!pB.equals(this.f17621g)) {
            Object obj = b4.f17527w.get(pB);
            if (obj == null) {
                throw new IllegalStateException(AbstractC0055b.o(new StringBuilder("NavigatorBackStack for "), c1070j.f17604b.f17664a, " should already be created").toString());
            }
            ((C1072l) obj).g(c1070j);
            return;
        }
        ?? r4 = b4.f17528x;
        if (r4 != 0) {
            r4.f(c1070j);
            a(c1070j);
        } else {
            Log.i("NavController", "Ignoring add of destination " + c1070j.f17604b + " outside of the call to navigate(). ");
        }
    }

    public final void h(C1070j c1070j) {
        Z z = this.f17617c;
        Iterable iterable = (Iterable) z.getValue();
        boolean z2 = iterable instanceof Collection;
        I i7 = this.f17619e;
        if (!z2 || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (((C1070j) it.next()) == c1070j) {
                    Iterable iterable2 = (Iterable) i7.f40419a.getValue();
                    if (!(iterable2 instanceof Collection) || !((Collection) iterable2).isEmpty()) {
                        Iterator it2 = iterable2.iterator();
                        while (it2.hasNext()) {
                            if (((C1070j) it2.next()) == c1070j) {
                                return;
                            }
                        }
                        break;
                    }
                    break;
                }
            }
        }
        C1070j c1070j2 = (C1070j) m.G0((List) i7.f40419a.getValue());
        if (c1070j2 != null) {
            LinkedHashSet linkedHashSetY = E.Y(c1070j2, (Set) z.getValue());
            z.getClass();
            z.m(null, linkedHashSetY);
        }
        LinkedHashSet linkedHashSetY2 = E.Y(c1070j, (Set) z.getValue());
        z.getClass();
        z.m(null, linkedHashSetY2);
        g(c1070j);
    }
}

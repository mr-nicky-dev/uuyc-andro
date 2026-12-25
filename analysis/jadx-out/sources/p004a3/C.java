package p004a3;

import A0.AbstractC0055b;
import B9.C0191m;
import H.b;
import M3.J;
import Oe.l;
import Oe.r;
import Oe.t;
import Oe.y;
import Q0.B;
import We.f;
import We.h;
import We.k;
import X.V;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.d0;
import androidx.navigation.NavBackStackEntryState;
import io.sentry.hints.i;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import p032c0.c0;
import p059de.e;
import p115hf.I;
import p115hf.M;
import p115hf.N;
import p115hf.Z;
import p134j2.v;
import p143jd.d;
import p179m5.a;
import p357ye.p;
import p370ze.j;
import p370ze.m;
import p370ze.q;
import p370ze.s;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f17006A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final ArrayList f17007B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final p f17008C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final M f17009D;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f17010a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Activity f17011b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public A f17012c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Bundle f17013d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Parcelable[] f17014e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f17015f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final j f17016g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f17017h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f17018i;
    public final Z j;
    public final LinkedHashMap k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final LinkedHashMap f17019l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final LinkedHashMap f17020m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final LinkedHashMap f17021n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public InterfaceC1218v f17022o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C1060q f17023p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final CopyOnWriteArrayList f17024q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public EnumC1212o f17025r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C1054k f17026s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C0191m f17027t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f17028u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final S f17029v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final LinkedHashMap f17030w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public l f17031x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C1057n f17032y;
    public final LinkedHashMap z;

    public C(Context context) {
        this.f17010a = context;
        for (Object obj : k.H(context, C1045b.f17083d)) {
            if (((Context) obj) instanceof Activity) {
                this.f17011b = (Activity) obj;
                this.f17016g = new j();
                s sVar = s.f49141a;
                Z zC = N.c(sVar);
                this.f17017h = zC;
                this.f17018i = new I(zC);
                this.j = N.c(sVar);
                this.k = new LinkedHashMap();
                this.f17019l = new LinkedHashMap();
                this.f17020m = new LinkedHashMap();
                this.f17021n = new LinkedHashMap();
                this.f17024q = new CopyOnWriteArrayList();
                this.f17025r = EnumC1212o.f19934b;
                this.f17026s = new C1054k(0, this);
                this.f17027t = new C0191m(this);
                this.f17028u = true;
                S s10 = new S();
                this.f17029v = s10;
                this.f17030w = new LinkedHashMap();
                this.z = new LinkedHashMap();
                s10.a(new B(s10));
                s10.a(new C1046c(this.f17010a));
                this.f17007B = new ArrayList();
                this.f17008C = a.K(new D3.a(10, this));
                this.f17009D = N.b(1, 0, p101gf.a.f36753b, 2);
            }
        }
        obj = null;
        this.f17011b = (Activity) obj;
        this.f17016g = new j();
        s sVar2 = s.f49141a;
        Z zC2 = N.c(sVar2);
        this.f17017h = zC2;
        this.f17018i = new I(zC2);
        this.j = N.c(sVar2);
        this.k = new LinkedHashMap();
        this.f17019l = new LinkedHashMap();
        this.f17020m = new LinkedHashMap();
        this.f17021n = new LinkedHashMap();
        this.f17024q = new CopyOnWriteArrayList();
        this.f17025r = EnumC1212o.f19934b;
        this.f17026s = new C1054k(0, this);
        this.f17027t = new C0191m(this);
        this.f17028u = true;
        S s11 = new S();
        this.f17029v = s11;
        this.f17030w = new LinkedHashMap();
        this.z = new LinkedHashMap();
        s11.a(new B(s11));
        s11.a(new C1046c(this.f17010a));
        this.f17007B = new ArrayList();
        this.f17008C = a.K(new D3.a(10, this));
        this.f17009D = N.b(1, 0, p101gf.a.f36753b, 2);
    }

    public static y e(int i10, y yVar, boolean z) {
        A a10;
        if (yVar.f17179h == i10) {
            return yVar;
        }
        if (yVar instanceof A) {
            a10 = (A) yVar;
        } else {
            A a11 = yVar.f17173b;
            Oe.k.b(a11);
            a10 = a11;
        }
        return a10.o(i10, a10, z);
    }

    public static /* synthetic */ void v(C c10, C1053j c1053j) {
        c10.u(c1053j, false, new j());
    }

    public final void A() {
        AtomicInteger atomicInteger;
        I i10;
        Set set;
        ArrayList<C1053j> arrayListP0 = p370ze.l.P0(this.f17016g);
        if (arrayListP0.isEmpty()) {
            return;
        }
        y yVar = ((C1053j) p370ze.l.v0(arrayListP0)).f17107b;
        ArrayList arrayList = new ArrayList();
        if (yVar instanceof InterfaceC1047d) {
            Iterator it = p370ze.l.E0(arrayListP0).iterator();
            while (it.hasNext()) {
                y yVar2 = ((C1053j) it.next()).f17107b;
                arrayList.add(yVar2);
                if (!(yVar2 instanceof InterfaceC1047d) && !(yVar2 instanceof A)) {
                    break;
                }
            }
        }
        HashMap map = new HashMap();
        for (C1053j c1053j : p370ze.l.E0(arrayListP0)) {
            EnumC1212o enumC1212o = c1053j.f17115l;
            y yVar3 = c1053j.f17107b;
            if (yVar != null && yVar3.f17179h == yVar.f17179h) {
                EnumC1212o enumC1212o2 = EnumC1212o.f19937e;
                if (enumC1212o != enumC1212o2) {
                    C1055l c1055l = (C1055l) this.f17030w.get(this.f17029v.b(yVar3.f17172a));
                    if (Oe.k.a((c1055l == null || (i10 = c1055l.f17123f) == null || (set = (Set) i10.f37071a.getValue()) == null) ? null : Boolean.valueOf(set.contains(c1053j)), Boolean.TRUE) || ((atomicInteger = (AtomicInteger) this.f17019l.get(c1053j)) != null && atomicInteger.get() == 0)) {
                        map.put(c1053j, EnumC1212o.f19936d);
                    } else {
                        map.put(c1053j, enumC1212o2);
                    }
                }
                y yVar4 = (y) p370ze.l.q0(arrayList);
                if (yVar4 != null && yVar4.f17179h == yVar3.f17179h) {
                    if (arrayList.isEmpty()) {
                        throw new NoSuchElementException("List is empty.");
                    }
                    arrayList.remove(0);
                }
                yVar = yVar.f17173b;
            } else if (arrayList.isEmpty() || yVar3.f17179h != ((y) p370ze.l.o0(arrayList)).f17179h) {
                c1053j.c(EnumC1212o.f19935c);
            } else {
                if (arrayList.isEmpty()) {
                    throw new NoSuchElementException("List is empty.");
                }
                y yVar5 = (y) arrayList.remove(0);
                if (enumC1212o == EnumC1212o.f19937e) {
                    c1053j.c(EnumC1212o.f19936d);
                } else {
                    EnumC1212o enumC1212o3 = EnumC1212o.f19936d;
                    if (enumC1212o != enumC1212o3) {
                        map.put(c1053j, enumC1212o3);
                    }
                }
                A a10 = yVar5.f17173b;
                if (a10 != null && !arrayList.contains(a10)) {
                    arrayList.add(a10);
                }
            }
        }
        for (C1053j c1053j2 : arrayListP0) {
            EnumC1212o enumC1212o4 = (EnumC1212o) map.get(c1053j2);
            if (enumC1212o4 != null) {
                c1053j2.c(enumC1212o4);
            } else {
                c1053j2.d();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000c  */
    public final void B() {
        boolean z;
        if (this.f17028u) {
            z = i() > 1;
        }
        this.f17027t.e(z);
    }

    public final void a(y yVar, Bundle bundle, C1053j c1053j, List list) {
        Object objPrevious;
        Object objPrevious2;
        y yVar2 = c1053j.f17107b;
        boolean z = yVar2 instanceof InterfaceC1047d;
        j jVar = this.f17016g;
        if (!z) {
            while (!jVar.isEmpty() && (((C1053j) jVar.last()).f17107b instanceof InterfaceC1047d) && t(((C1053j) jVar.last()).f17107b.f17179h, true, false)) {
            }
        }
        j<C1053j> jVar2 = new j();
        boolean z2 = yVar instanceof A;
        Context context = this.f17010a;
        Object obj = null;
        if (z2) {
            y yVar3 = yVar2;
            do {
                Oe.k.b(yVar3);
                yVar3 = yVar3.f17173b;
                if (yVar3 != null) {
                    ListIterator listIterator = list.listIterator(list.size());
                    do {
                        if (!listIterator.hasPrevious()) {
                            objPrevious2 = null;
                            break;
                        }
                        objPrevious2 = listIterator.previous();
                    } while (!Oe.k.a(((C1053j) objPrevious2).f17107b, yVar3));
                    C1053j c1053jG = (C1053j) objPrevious2;
                    if (c1053jG == null) {
                        c1053jG = i.g(context, yVar3, bundle, k(), this.f17023p);
                    }
                    jVar2.addFirst(c1053jG);
                    if (!jVar.isEmpty() && ((C1053j) jVar.last()).f17107b == yVar3) {
                        v(this, (C1053j) jVar.last());
                    }
                }
                if (yVar3 == null) {
                    break;
                }
            } while (yVar3 != yVar);
        }
        y yVar4 = jVar2.isEmpty() ? yVar2 : ((C1053j) jVar2.first()).f17107b;
        while (yVar4 != null && d(yVar4.f17179h) != yVar4) {
            yVar4 = yVar4.f17173b;
            if (yVar4 != null) {
                Bundle bundle2 = (bundle == null || !bundle.isEmpty()) ? bundle : null;
                ListIterator listIterator2 = list.listIterator(list.size());
                do {
                    if (!listIterator2.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator2.previous();
                } while (!Oe.k.a(((C1053j) objPrevious).f17107b, yVar4));
                C1053j c1053jG2 = (C1053j) objPrevious;
                if (c1053jG2 == null) {
                    c1053jG2 = i.g(context, yVar4, yVar4.a(bundle2), k(), this.f17023p);
                }
                jVar2.addFirst(c1053jG2);
            }
        }
        if (!jVar2.isEmpty()) {
            yVar2 = ((C1053j) jVar2.first()).f17107b;
        }
        while (!jVar.isEmpty() && (((C1053j) jVar.last()).f17107b instanceof A)) {
            y yVar5 = ((C1053j) jVar.last()).f17107b;
            Oe.k.c(yVar5, "null cannot be cast to non-null type androidx.navigation.NavGraph");
            if (((A) yVar5).k.d(yVar2.f17179h) != null) {
                break;
            } else {
                v(this, (C1053j) jVar.last());
            }
        }
        C1053j c1053j2 = (C1053j) jVar.l();
        if (c1053j2 == null) {
            c1053j2 = (C1053j) jVar2.l();
        }
        if (!Oe.k.a(c1053j2 != null ? c1053j2.f17107b : null, this.f17012c)) {
            ListIterator listIterator3 = list.listIterator(list.size());
            while (listIterator3.hasPrevious()) {
                Object objPrevious3 = listIterator3.previous();
                y yVar6 = ((C1053j) objPrevious3).f17107b;
                A a10 = this.f17012c;
                Oe.k.b(a10);
                if (Oe.k.a(yVar6, a10)) {
                    obj = objPrevious3;
                    break;
                }
            }
            C1053j c1053jG3 = (C1053j) obj;
            if (c1053jG3 == null) {
                A a11 = this.f17012c;
                Oe.k.b(a11);
                A a12 = this.f17012c;
                Oe.k.b(a12);
                c1053jG3 = i.g(context, a11, a12.a(bundle), k(), this.f17023p);
            }
            jVar2.addFirst(c1053jG3);
        }
        for (C1053j c1053j3 : jVar2) {
            Object obj2 = this.f17030w.get(this.f17029v.b(c1053j3.f17107b.f17172a));
            if (obj2 == null) {
                throw new IllegalStateException(AbstractC0055b.o(new StringBuilder("NavigatorBackStack for "), yVar.f17172a, " should already be created").toString());
            }
            ((C1055l) obj2).a(c1053j3);
        }
        jVar.addAll(jVar2);
        jVar.addLast(c1053j);
        for (C1053j c1053j4 : p370ze.l.D0(c1053j, jVar2)) {
            A a13 = c1053j4.f17107b.f17173b;
            if (a13 != null) {
                n(c1053j4, f(a13.f17179h));
            }
        }
    }

    public final void b(InterfaceC1056m interfaceC1056m) {
        this.f17024q.add(interfaceC1056m);
        j jVar = this.f17016g;
        if (jVar.isEmpty()) {
            return;
        }
        C1053j c1053j = (C1053j) jVar.last();
        y yVar = c1053j.f17107b;
        c1053j.a();
        interfaceC1056m.a(this, yVar);
    }

    public final boolean c() {
        j jVar;
        while (true) {
            jVar = this.f17016g;
            if (jVar.isEmpty() || !(((C1053j) jVar.last()).f17107b instanceof A)) {
                break;
            }
            v(this, (C1053j) jVar.last());
        }
        C1053j c1053j = (C1053j) jVar.n();
        ArrayList arrayList = this.f17007B;
        if (c1053j != null) {
            arrayList.add(c1053j);
        }
        this.f17006A++;
        A();
        int i10 = this.f17006A - 1;
        this.f17006A = i10;
        if (i10 == 0) {
            ArrayList<C1053j> arrayListP0 = p370ze.l.P0(arrayList);
            arrayList.clear();
            for (C1053j c1053j2 : arrayListP0) {
                for (InterfaceC1056m interfaceC1056m : this.f17024q) {
                    y yVar = c1053j2.f17107b;
                    c1053j2.a();
                    interfaceC1056m.a(this, yVar);
                }
                this.f17009D.f(c1053j2);
            }
            ArrayList arrayListP1 = p370ze.l.P0(jVar);
            Z z = this.f17017h;
            z.getClass();
            z.m(null, arrayListP1);
            ArrayList arrayListW = w();
            Z z2 = this.j;
            z2.getClass();
            z2.m(null, arrayListW);
        }
        return c1053j != null;
    }

    public final y d(int i10) {
        y yVar;
        A a10 = this.f17012c;
        if (a10 == null) {
            return null;
        }
        if (a10.f17179h == i10) {
            return a10;
        }
        C1053j c1053j = (C1053j) this.f17016g.n();
        if (c1053j == null || (yVar = c1053j.f17107b) == null) {
            yVar = this.f17012c;
            Oe.k.b(yVar);
        }
        return e(i10, yVar, false);
    }

    public final C1053j f(int i10) {
        Object objPrevious;
        j jVar = this.f17016g;
        ListIterator<E> listIterator = jVar.listIterator(jVar.size());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (((C1053j) objPrevious).f17107b.f17179h != i10);
        C1053j c1053j = (C1053j) objPrevious;
        if (c1053j != null) {
            return c1053j;
        }
        StringBuilder sbL = b.l(i10, "No destination with ID ", " is on the NavController's back stack. The current destination is ");
        sbL.append(h());
        throw new IllegalArgumentException(sbL.toString().toString());
    }

    public final C1053j g() {
        return (C1053j) this.f17016g.n();
    }

    public final y h() {
        C1053j c1053jG = g();
        if (c1053jG != null) {
            return c1053jG.f17107b;
        }
        return null;
    }

    public final int i() {
        int i10 = 0;
        j jVar = this.f17016g;
        if (jVar != null && jVar.isEmpty()) {
            return 0;
        }
        Iterator<E> it = jVar.iterator();
        while (it.hasNext()) {
            if (!(((C1053j) it.next()).f17107b instanceof A) && (i10 = i10 + 1) < 0) {
                D5.a.W();
                throw null;
            }
        }
        return i10;
    }

    public final A j() {
        A a10 = this.f17012c;
        if (a10 == null) {
            throw new IllegalStateException("You must call setGraph() before calling getGraph()");
        }
        Oe.k.c(a10, "null cannot be cast to non-null type androidx.navigation.NavGraph");
        return a10;
    }

    public final EnumC1212o k() {
        return this.f17022o == null ? EnumC1212o.f19935c : this.f17025r;
    }

    public final C1053j l() {
        Object next;
        Iterator it = p370ze.l.E0(this.f17016g).iterator();
        if (it.hasNext()) {
            it.next();
        }
        Iterator it2 = ((We.a) k.E(it)).iterator();
        while (it2.hasNext()) {
            next = it2.next();
            if (!(((C1053j) next).f17107b instanceof A)) {
                return (C1053j) next;
            }
        }
        next = null;
        return (C1053j) next;
    }

    public final A m(j jVar) {
        y yVar;
        C1053j c1053j = (C1053j) jVar.n();
        if (c1053j == null || (yVar = c1053j.f17107b) == null) {
            yVar = this.f17012c;
            Oe.k.b(yVar);
        }
        if (yVar instanceof A) {
            return (A) yVar;
        }
        A a10 = yVar.f17173b;
        Oe.k.b(a10);
        return a10;
    }

    public final void n(C1053j c1053j, C1053j c1053j2) {
        this.k.put(c1053j, c1053j2);
        LinkedHashMap linkedHashMap = this.f17019l;
        if (linkedHashMap.get(c1053j2) == null) {
            linkedHashMap.put(c1053j2, new AtomicInteger(0));
        }
        Object obj = linkedHashMap.get(c1053j2);
        Oe.k.b(obj);
        ((AtomicInteger) obj).incrementAndGet();
    }

    public final void o(int i10, Bundle bundle, F f10) {
        int i11;
        j jVar = this.f17016g;
        y yVar = jVar.isEmpty() ? this.f17012c : ((C1053j) jVar.last()).f17107b;
        if (yVar == null) {
            throw new IllegalStateException("No current destination found. Ensure a navigation graph has been set for NavController " + this + '.');
        }
        C1048e c1048eF = yVar.f(i10);
        Bundle bundle2 = null;
        if (c1048eF != null) {
            if (f10 == null) {
                f10 = c1048eF.f17095b;
            }
            i11 = c1048eF.f17094a;
            Bundle bundle3 = c1048eF.f17096c;
            if (bundle3 != null) {
                bundle2 = new Bundle();
                bundle2.putAll(bundle3);
            }
        } else {
            i11 = i10;
        }
        if (bundle != null) {
            if (bundle2 == null) {
                bundle2 = new Bundle();
            }
            bundle2.putAll(bundle);
        }
        if (i11 == 0 && f10 != null) {
            boolean z = f10.f17041d;
            int i12 = f10.f17040c;
            if (i12 != -1) {
                if (i12 != -1) {
                    s(i12, z);
                    return;
                }
                return;
            }
        }
        if (i11 == 0) {
            throw new IllegalArgumentException("Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo");
        }
        y yVarD = d(i11);
        if (yVarD != null) {
            p(yVarD, bundle2, f10);
            return;
        }
        int i13 = y.j;
        Context context = this.f17010a;
        String strS = p056db.a.s(context, i11);
        if (c1048eF == null) {
            throw new IllegalArgumentException("Navigation action/destination " + strS + " cannot be found from the current destination " + yVar);
        }
        StringBuilder sbK = c0.k("Navigation destination ", strS, " referenced from action ");
        sbK.append(p056db.a.s(context, i10));
        sbK.append(" cannot be found from the current destination ");
        sbK.append(yVar);
        throw new IllegalArgumentException(sbK.toString().toString());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0038  */
    /* JADX WARN: Code duplicated, block: B:19:0x005d  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:52:0x0101 A[LOOP:4: B:50:0x00fb->B:52:0x0101, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:56:0x014b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0157  */
    /* JADX WARN: Code duplicated, block: B:63:0x016e A[LOOP:6: B:61:0x0168->B:63:0x016e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x0183  */
    /* JADX WARN: Code duplicated, block: B:67:0x0189  */
    /* JADX WARN: Code duplicated, block: B:68:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:91:0x0160 A[SYNTHETIC] */
    public final void p(y yVar, Bundle bundle, F f10) {
        boolean zT;
        S s10;
        r rVar;
        boolean z;
        int iNextIndex;
        y yVar2;
        j<C1053j> jVar;
        A a10;
        LinkedHashMap linkedHashMap = this.f17030w;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((C1055l) it.next()).f17121d = true;
        }
        r rVar2 = new r();
        if (f10 != null) {
            boolean z2 = f10.f17042e;
            boolean z10 = f10.f17041d;
            int i10 = f10.f17040c;
            if (i10 != -1) {
                zT = t(i10, z10, z2);
            } else {
                zT = false;
            }
        } else {
            zT = false;
        }
        Bundle bundleA = yVar.a(bundle);
        if (f10 == null || !f10.f17039b) {
            s10 = this.f17029v;
            if (f10 == null && f10.f17038a) {
                C1053j c1053jG = g();
                j jVar2 = this.f17016g;
                ListIterator listIterator = jVar2.listIterator(jVar2.a());
                while (true) {
                    if (listIterator.hasPrevious()) {
                        if (((C1053j) listIterator.previous()).f17107b == yVar) {
                            iNextIndex = listIterator.nextIndex();
                            break;
                        }
                    } else {
                        iNextIndex = -1;
                        break;
                    }
                }
                if (iNextIndex == -1) {
                    rVar = rVar2;
                    z = false;
                } else if (yVar instanceof A) {
                    int i11 = A.f17002n;
                    List listJ = k.J(new h(3, k.H((A) yVar, C1045b.k), C1045b.f17086g));
                    if (jVar2.f49139c - iNextIndex == listJ.size()) {
                        List listSubList = jVar2.subList(iNextIndex, jVar2.f49139c);
                        ArrayList arrayList = new ArrayList(m.Y(listSubList, 10));
                        Iterator it2 = listSubList.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(Integer.valueOf(((C1053j) it2.next()).f17107b.f17179h));
                        }
                        if (arrayList.equals(listJ)) {
                            jVar = new j();
                            while (D5.a.F(jVar2) >= iNextIndex) {
                                C1053j c1053j = (C1053j) q.f0(jVar2);
                                z(c1053j);
                                C1053j c1053j2 = new C1053j(c1053j.f17106a, c1053j.f17107b, c1053j.f17107b.a(bundle), c1053j.f17109d, c1053j.f17110e, c1053j.f17111f, c1053j.f17112g);
                                c1053j2.f17109d = c1053j.f17109d;
                                c1053j2.c(c1053j.f17115l);
                                jVar.addFirst(c1053j2);
                                rVar2 = rVar2;
                            }
                            rVar = rVar2;
                            for (C1053j c1053j3 : jVar) {
                                a10 = c1053j3.f17107b.f17173b;
                                if (a10 != null) {
                                    n(c1053j3, f(a10.f17179h));
                                }
                                jVar2.addLast(c1053j3);
                            }
                            for (C1053j c1053j4 : jVar) {
                                s10.b(c1053j4.f17107b.f17172a).f(c1053j4);
                            }
                            z = true;
                        }
                    }
                    rVar = rVar2;
                    z = false;
                } else if (c1053jG == null || (yVar2 = c1053jG.f17107b) == null || yVar.f17179h != yVar2.f17179h) {
                    rVar = rVar2;
                    z = false;
                } else {
                    jVar = new j();
                    while (D5.a.F(jVar2) >= iNextIndex) {
                        C1053j c1053j5 = (C1053j) q.f0(jVar2);
                        z(c1053j5);
                        C1053j c1053j6 = new C1053j(c1053j5.f17106a, c1053j5.f17107b, c1053j5.f17107b.a(bundle), c1053j5.f17109d, c1053j5.f17110e, c1053j5.f17111f, c1053j5.f17112g);
                        c1053j6.f17109d = c1053j5.f17109d;
                        c1053j6.c(c1053j5.f17115l);
                        jVar.addFirst(c1053j6);
                        rVar2 = rVar2;
                    }
                    rVar = rVar2;
                    while (r1.hasNext()) {
                        a10 = c1053j3.f17107b.f17173b;
                        if (a10 != null) {
                            n(c1053j3, f(a10.f17179h));
                        }
                        jVar2.addLast(c1053j3);
                    }
                    while (r0.hasNext()) {
                        s10.b(c1053j4.f17107b.f17172a).f(c1053j4);
                    }
                    z = true;
                }
            } else {
                rVar = rVar2;
                z = false;
            }
            if (z) {
                rVar2 = rVar;
            } else {
                C1053j c1053jG2 = i.g(this.f17010a, yVar, bundleA, k(), this.f17023p);
                Q qB = s10.b(yVar.f17172a);
                List listM = D5.a.M(c1053jG2);
                rVar2 = rVar;
                this.f17031x = new C1059p(rVar2, this, yVar, bundleA, 0);
                qB.d(listM, f10);
                this.f17031x = null;
            }
        } else if (this.f17020m.containsKey(Integer.valueOf(yVar.f17179h))) {
            rVar2.f11152a = x(yVar.f17179h, bundleA, f10);
            z = false;
        } else {
            s10 = this.f17029v;
            if (f10 == null) {
                rVar = rVar2;
                z = false;
            } else {
                rVar = rVar2;
                z = false;
            }
            if (z) {
                C1053j c1053jG3 = i.g(this.f17010a, yVar, bundleA, k(), this.f17023p);
                Q qB2 = s10.b(yVar.f17172a);
                List listM2 = D5.a.M(c1053jG3);
                rVar2 = rVar;
                this.f17031x = new C1059p(rVar2, this, yVar, bundleA, 0);
                qB2.d(listM2, f10);
                this.f17031x = null;
            } else {
                rVar2 = rVar;
            }
        }
        B();
        Iterator it3 = linkedHashMap.values().iterator();
        while (it3.hasNext()) {
            ((C1055l) it3.next()).f17121d = false;
        }
        if (zT || rVar2.f11152a || z) {
            c();
        } else {
            A();
        }
    }

    public final boolean q() {
        Intent intent;
        if (i() != 1) {
            return r();
        }
        Activity activity = this.f17011b;
        Bundle extras = (activity == null || (intent = activity.getIntent()) == null) ? null : intent.getExtras();
        int i10 = 0;
        if ((extras != null ? extras.getIntArray("android-support-nav:controller:deepLinkIds") : null) == null) {
            y yVarH = h();
            Oe.k.b(yVarH);
            int i11 = yVarH.f17179h;
            for (A a10 = yVarH.f17173b; a10 != null; a10 = a10.f17173b) {
                if (a10.f17003l != i11) {
                    Bundle bundle = new Bundle();
                    if (activity != null && activity.getIntent() != null && activity.getIntent().getData() != null) {
                        bundle.putParcelable("android-support-nav:controller:deepLinkIntent", activity.getIntent());
                        A aM = m(this.f17016g);
                        Intent intent2 = activity.getIntent();
                        Oe.k.d(intent2, "activity!!.intent");
                        w wVarP = aM.p(new U3.m(intent2), true, aM);
                        if ((wVarP != null ? wVarP.f17165b : null) != null) {
                            bundle.putAll(wVarP.f17164a.a(wVarP.f17165b));
                        }
                    }
                    d dVar = new d(this);
                    int i12 = a10.f17179h;
                    ArrayList arrayList = (ArrayList) dVar.f39682d;
                    arrayList.clear();
                    arrayList.add(new v(i12, null));
                    if (((A) dVar.f39681c) != null) {
                        dVar.j();
                    }
                    ((Intent) dVar.f39680b).putExtra("android-support-nav:controller:deepLinkExtras", bundle);
                    dVar.e().b();
                    if (activity != null) {
                        activity.finish();
                    }
                    return true;
                }
                i11 = a10.f17179h;
            }
        } else if (this.f17015f) {
            Oe.k.b(activity);
            Intent intent3 = activity.getIntent();
            Bundle extras2 = intent3.getExtras();
            Oe.k.b(extras2);
            int[] intArray = extras2.getIntArray("android-support-nav:controller:deepLinkIds");
            Oe.k.b(intArray);
            ArrayList arrayListL0 = p370ze.k.l0(intArray);
            ArrayList parcelableArrayList = extras2.getParcelableArrayList("android-support-nav:controller:deepLinkArgs");
            int iIntValue = ((Number) q.f0(arrayListL0)).intValue();
            if (parcelableArrayList != null) {
            }
            if (!arrayListL0.isEmpty()) {
                y yVarE = e(iIntValue, j(), false);
                if (yVarE instanceof A) {
                    int i13 = A.f17002n;
                    iIntValue = e.r((A) yVarE).f17179h;
                }
                y yVarH2 = h();
                if (yVarH2 != null && iIntValue == yVarH2.f17179h) {
                    d dVar2 = new d(this);
                    Bundle bundleJ = a.j(new p357ye.k("android-support-nav:controller:deepLinkIntent", intent3));
                    Bundle bundle2 = extras2.getBundle("android-support-nav:controller:deepLinkExtras");
                    if (bundle2 != null) {
                        bundleJ.putAll(bundle2);
                    }
                    ((Intent) dVar2.f39680b).putExtra("android-support-nav:controller:deepLinkExtras", bundleJ);
                    for (Object obj : arrayListL0) {
                        int i14 = i10 + 1;
                        if (i10 < 0) {
                            D5.a.X();
                            throw null;
                        }
                        ((ArrayList) dVar2.f39682d).add(new v(((Number) obj).intValue(), parcelableArrayList != null ? (Bundle) parcelableArrayList.get(i10) : null));
                        if (((A) dVar2.f39681c) != null) {
                            dVar2.j();
                        }
                        i10 = i14;
                    }
                    dVar2.e().b();
                    activity.finish();
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean r() {
        if (this.f17016g.isEmpty()) {
            return false;
        }
        y yVarH = h();
        Oe.k.b(yVarH);
        return s(yVarH.f17179h, true);
    }

    public final boolean s(int i10, boolean z) {
        return t(i10, z, false) && c();
    }

    public final boolean t(int i10, boolean z, boolean z2) {
        y yVar;
        C c10;
        boolean z10;
        j jVar = this.f17016g;
        if (jVar.isEmpty()) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = p370ze.l.E0(jVar).iterator();
        do {
            if (!it.hasNext()) {
                yVar = null;
                break;
            }
            yVar = ((C1053j) it.next()).f17107b;
            Q qB = this.f17029v.b(yVar.f17172a);
            if (z || yVar.f17179h != i10) {
                arrayList.add(qB);
            }
        } while (yVar.f17179h != i10);
        if (yVar == null) {
            int i11 = y.j;
            Log.i("NavController", "Ignoring popBackStack to destination " + p056db.a.s(this.f17010a, i10) + " as it was not found on the current back stack");
            return false;
        }
        r rVar = new r();
        j jVar2 = new j();
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                c10 = this;
                z10 = z2;
                break;
            }
            Q q2 = (Q) it2.next();
            r rVar2 = new r();
            C1053j c1053j = (C1053j) jVar.last();
            c10 = this;
            z10 = z2;
            c10.f17032y = new C1057n(rVar2, rVar, c10, z10, jVar2);
            q2.i(c1053j, z10);
            c10.f17032y = null;
            if (!rVar2.f11152a) {
                break;
            }
            z2 = z10;
        }
        if (z10) {
            LinkedHashMap linkedHashMap = c10.f17020m;
            if (!z) {
                f fVar = new f(new h(k.H(yVar, C1045b.f17084e), new C1058o(this, 0)));
                while (fVar.hasNext()) {
                    Integer numValueOf = Integer.valueOf(((y) fVar.next()).f17179h);
                    NavBackStackEntryState navBackStackEntryState = (NavBackStackEntryState) jVar2.l();
                    linkedHashMap.put(numValueOf, navBackStackEntryState != null ? navBackStackEntryState.f19994a : null);
                }
            }
            if (!jVar2.isEmpty()) {
                NavBackStackEntryState navBackStackEntryState2 = (NavBackStackEntryState) jVar2.first();
                int i12 = navBackStackEntryState2.f19995b;
                String str = navBackStackEntryState2.f19994a;
                f fVar2 = new f(new h(k.H(d(i12), C1045b.f17085f), new C1058o(this, 1)));
                while (fVar2.hasNext()) {
                    linkedHashMap.put(Integer.valueOf(((y) fVar2.next()).f17179h), str);
                }
                if (linkedHashMap.values().contains(str)) {
                    c10.f17021n.put(str, jVar2);
                }
            }
        }
        B();
        return rVar.f11152a;
    }

    public final void u(C1053j c1053j, boolean z, j jVar) {
        C1060q c1060q;
        I i10;
        Set set;
        j jVar2 = this.f17016g;
        C1053j c1053j2 = (C1053j) jVar2.last();
        if (!Oe.k.a(c1053j2, c1053j)) {
            throw new IllegalStateException(("Attempted to pop " + c1053j.f17107b + ", which is not the top of the back stack (" + c1053j2.f17107b + ')').toString());
        }
        q.f0(jVar2);
        C1055l c1055l = (C1055l) this.f17030w.get(this.f17029v.b(c1053j2.f17107b.f17172a));
        boolean z2 = true;
        if ((c1055l == null || (i10 = c1055l.f17123f) == null || (set = (Set) i10.f37071a.getValue()) == null || !set.contains(c1053j2)) && !this.f17019l.containsKey(c1053j2)) {
            z2 = false;
        }
        EnumC1212o enumC1212o = c1053j2.f17113h.f19947d;
        EnumC1212o enumC1212o2 = EnumC1212o.f19935c;
        if (enumC1212o.compareTo(enumC1212o2) >= 0) {
            if (z) {
                c1053j2.c(enumC1212o2);
                jVar.addFirst(new NavBackStackEntryState(c1053j2));
            }
            if (z2) {
                c1053j2.c(enumC1212o2);
            } else {
                c1053j2.c(EnumC1212o.f19933a);
                z(c1053j2);
            }
        }
        if (z || z2 || (c1060q = this.f17023p) == null) {
            return;
        }
        String str = c1053j2.f17111f;
        Oe.k.e(str, "backStackEntryId");
        d0 d0Var = (d0) c1060q.f17139b.remove(str);
        if (d0Var != null) {
            d0Var.a();
        }
    }

    public final ArrayList w() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.f17030w.values().iterator();
        while (it.hasNext()) {
            Iterable iterable = (Iterable) ((C1055l) it.next()).f17123f.f37071a.getValue();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : iterable) {
                C1053j c1053j = (C1053j) obj;
                if (!arrayList.contains(c1053j) && c1053j.f17115l.compareTo(EnumC1212o.f19936d) < 0) {
                    arrayList2.add(obj);
                }
            }
            q.b0(arrayList2, arrayList);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : this.f17016g) {
            C1053j c1053j2 = (C1053j) obj2;
            if (!arrayList.contains(c1053j2) && c1053j2.f17115l.compareTo(EnumC1212o.f19936d) >= 0) {
                arrayList3.add(obj2);
            }
        }
        q.b0(arrayList3, arrayList);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : arrayList) {
            if (!(((C1053j) obj3).f17107b instanceof A)) {
                arrayList4.add(obj3);
            }
        }
        return arrayList4;
    }

    public final boolean x(int i10, Bundle bundle, F f10) {
        y yVarJ;
        C1053j c1053j;
        y yVar;
        Integer numValueOf = Integer.valueOf(i10);
        LinkedHashMap linkedHashMap = this.f17020m;
        if (!linkedHashMap.containsKey(numValueOf)) {
            return false;
        }
        String str = (String) linkedHashMap.get(Integer.valueOf(i10));
        Collection collectionValues = linkedHashMap.values();
        Oe.k.e(collectionValues, "<this>");
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            if (Oe.k.a((String) it.next(), str)) {
                it.remove();
            }
        }
        j<NavBackStackEntryState> jVar = (j) y.b(this.f17021n).remove(str);
        ArrayList arrayList = new ArrayList();
        C1053j c1053j2 = (C1053j) this.f17016g.n();
        if (c1053j2 == null || (yVarJ = c1053j2.f17107b) == null) {
            yVarJ = j();
        }
        if (jVar != null) {
            for (NavBackStackEntryState navBackStackEntryState : jVar) {
                y yVarE = e(navBackStackEntryState.f19995b, yVarJ, true);
                Context context = this.f17010a;
                if (yVarE == null) {
                    int i11 = y.j;
                    throw new IllegalStateException(("Restore State failed: destination " + p056db.a.s(context, navBackStackEntryState.f19995b) + " cannot be found from the current destination " + yVarJ).toString());
                }
                arrayList.add(navBackStackEntryState.a(context, yVarE, k(), this.f17023p));
                yVarJ = yVarE;
            }
        }
        ArrayList<List> arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : arrayList) {
            if (!(((C1053j) obj).f17107b instanceof A)) {
                arrayList3.add(obj);
            }
        }
        Iterator it2 = arrayList3.iterator();
        while (true) {
            String str2 = null;
            if (!it2.hasNext()) {
                break;
            }
            C1053j c1053j3 = (C1053j) it2.next();
            List list = (List) p370ze.l.x0(arrayList2);
            if (list != null && (c1053j = (C1053j) p370ze.l.v0(list)) != null && (yVar = c1053j.f17107b) != null) {
                str2 = yVar.f17172a;
            }
            if (Oe.k.a(str2, c1053j3.f17107b.f17172a)) {
                list.add(c1053j3);
            } else {
                arrayList2.add(D5.a.P(c1053j3));
            }
        }
        r rVar = new r();
        for (List list2 : arrayList2) {
            Q qB = this.f17029v.b(((C1053j) p370ze.l.o0(list2)).f17107b.f17172a);
            this.f17031x = new R1.d(rVar, arrayList, new t(), this, bundle, 1);
            qB.d(list2, f10);
            this.f17031x = null;
        }
        return rVar.f11152a;
    }

    public final void y(A a10, Bundle bundle) {
        Activity activity;
        Intent intent;
        int[] intArray;
        A aM;
        w wVarP;
        boolean z;
        String strS;
        y yVarO;
        A a11;
        Bundle bundle2;
        y yVarO2;
        A a12;
        ArrayList<String> stringArrayList;
        V v5 = a10.k;
        boolean zA = Oe.k.a(this.f17012c, a10);
        j<C1053j> jVar = this.f17016g;
        int i10 = 0;
        if (zA) {
            int iG = v5.g();
            for (int i11 = 0; i11 < iG; i11++) {
                y yVar = (y) v5.h(i11);
                A a13 = this.f17012c;
                Oe.k.b(a13);
                int iE = a13.k.e(i11);
                A a14 = this.f17012c;
                Oe.k.b(a14);
                V v10 = a14.k;
                if (v10.f15076a) {
                    X.r.a(v10);
                }
                int iA = Y.a.a(v10.f15079d, iE, v10.f15077b);
                if (iA >= 0) {
                    Object[] objArr = v10.f15078c;
                    Object obj = objArr[iA];
                    objArr[iA] = yVar;
                }
            }
            for (C1053j c1053j : jVar) {
                int i12 = y.j;
                y yVar2 = c1053j.f17107b;
                Oe.k.e(yVar2, "<this>");
                Xe.i iVarH0 = p370ze.l.h0(k.J(k.H(yVar2, C1045b.j)));
                y yVarO3 = this.f17012c;
                Oe.k.b(yVarO3);
                Iterator it = iVarH0.iterator();
                while (true) {
                    ListIterator listIterator = (ListIterator) ((B) it).f11398b;
                    if (listIterator.hasPrevious()) {
                        y yVar3 = (y) listIterator.previous();
                        if (!Oe.k.a(yVar3, this.f17012c) || !Oe.k.a(yVarO3, a10)) {
                            if (yVarO3 instanceof A) {
                                A a15 = (A) yVarO3;
                                yVarO3 = a15.o(yVar3.f17179h, a15, false);
                                Oe.k.b(yVarO3);
                            }
                        }
                    }
                }
                Oe.k.e(yVarO3, "<set-?>");
                c1053j.f17107b = yVarO3;
            }
            return;
        }
        A a16 = this.f17012c;
        LinkedHashMap linkedHashMap = this.f17030w;
        boolean z2 = true;
        if (a16 != null) {
            for (Integer num : new ArrayList(this.f17020m.keySet())) {
                Oe.k.d(num, "id");
                int iIntValue = num.intValue();
                Iterator it2 = linkedHashMap.values().iterator();
                while (it2.hasNext()) {
                    ((C1055l) it2.next()).f17121d = true;
                }
                G g10 = new G();
                g10.f17049c = true;
                boolean z10 = g10.f17048b;
                boolean z11 = g10.f17049c;
                int i13 = g10.f17050d;
                boolean z12 = g10.f17051e;
                E e5 = g10.f17047a;
                boolean zX = x(iIntValue, null, new F(z10, z11, i13, false, z12, e5.f17036a, e5.f17037b, -1, -1));
                Iterator it3 = linkedHashMap.values().iterator();
                while (it3.hasNext()) {
                    ((C1055l) it3.next()).f17121d = false;
                }
                if (zX) {
                    t(iIntValue, true, false);
                }
            }
            t(a16.f17179h, true, false);
        }
        this.f17012c = a10;
        Bundle bundle3 = this.f17013d;
        S s10 = this.f17029v;
        if (bundle3 != null && (stringArrayList = bundle3.getStringArrayList("android-support-nav:controller:navigatorState:names")) != null) {
            for (String str : stringArrayList) {
                Oe.k.d(str, "name");
                Q qB = s10.b(str);
                Bundle bundle4 = bundle3.getBundle(str);
                if (bundle4 != null) {
                    qB.g(bundle4);
                }
            }
        }
        Parcelable[] parcelableArr = this.f17014e;
        Context context = this.f17010a;
        if (parcelableArr != null) {
            for (Parcelable parcelable : parcelableArr) {
                Oe.k.c(parcelable, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState");
                NavBackStackEntryState navBackStackEntryState = (NavBackStackEntryState) parcelable;
                int i14 = navBackStackEntryState.f19995b;
                y yVarD = d(i14);
                if (yVarD == null) {
                    int i15 = y.j;
                    StringBuilder sbK = c0.k("Restoring the Navigation back stack failed: destination ", p056db.a.s(context, i14), " cannot be found from the current destination ");
                    sbK.append(h());
                    throw new IllegalStateException(sbK.toString());
                }
                C1053j c1053jA = navBackStackEntryState.a(context, yVarD, k(), this.f17023p);
                Q qB2 = s10.b(yVarD.f17172a);
                Object c1055l = linkedHashMap.get(qB2);
                if (c1055l == null) {
                    c1055l = new C1055l(this, qB2);
                    linkedHashMap.put(qB2, c1055l);
                }
                jVar.addLast(c1053jA);
                ((C1055l) c1055l).a(c1053jA);
                A a17 = c1053jA.f17107b.f17173b;
                if (a17 != null) {
                    n(c1053jA, f(a17.f17179h));
                }
            }
            B();
            this.f17014e = null;
        }
        Collection collectionValues = x.Z(s10.f17077a).values();
        ArrayList<Q> arrayList = new ArrayList();
        for (Object obj2 : collectionValues) {
            if (!((Q) obj2).f17075b) {
                arrayList.add(obj2);
            }
        }
        for (Q q2 : arrayList) {
            Object c1055l2 = linkedHashMap.get(q2);
            if (c1055l2 == null) {
                c1055l2 = new C1055l(this, q2);
                linkedHashMap.put(q2, c1055l2);
            }
            q2.e((C1055l) c1055l2);
        }
        if (this.f17012c == null || !jVar.isEmpty()) {
            c();
            return;
        }
        if (!this.f17015f && (activity = this.f17011b) != null && (intent = activity.getIntent()) != null) {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                try {
                    intArray = extras.getIntArray("android-support-nav:controller:deepLinkIds");
                } catch (Exception e8) {
                    Log.e("NavController", "handleDeepLink() could not extract deepLink from " + intent, e8);
                    intArray = null;
                }
            } else {
                intArray = null;
            }
            ArrayList parcelableArrayList = extras != null ? extras.getParcelableArrayList("android-support-nav:controller:deepLinkArgs") : null;
            Bundle bundle5 = new Bundle();
            Bundle bundle6 = extras != null ? extras.getBundle("android-support-nav:controller:deepLinkExtras") : null;
            if (bundle6 != null) {
                bundle5.putAll(bundle6);
            }
            if ((intArray == null || intArray.length == 0) && (wVarP = (aM = m(jVar)).p(new U3.m(intent), true, aM)) != null) {
                y yVar4 = wVarP.f17164a;
                int[] iArrB = yVar4.b(null);
                Bundle bundleA = yVar4.a(wVarP.f17165b);
                if (bundleA != null) {
                    bundle5.putAll(bundleA);
                }
                intArray = iArrB;
                parcelableArrayList = null;
            }
            if (intArray != null && intArray.length != 0) {
                A a18 = this.f17012c;
                int length = intArray.length;
                int i16 = 0;
                A a19 = a18;
                while (true) {
                    if (i16 >= length) {
                        z = z2;
                        strS = null;
                        break;
                    }
                    int i17 = intArray[i16];
                    if (i16 == 0) {
                        z = z2;
                        A a20 = this.f17012c;
                        Oe.k.b(a20);
                        yVarO2 = a20.f17179h == i17 ? this.f17012c : null;
                    } else {
                        z = z2;
                        Oe.k.b(a19);
                        yVarO2 = a19.o(i17, a19, false);
                    }
                    if (yVarO2 == null) {
                        int i18 = y.j;
                        strS = p056db.a.s(context, i17);
                        break;
                    }
                    if (i16 != intArray.length - 1 && (yVarO2 instanceof A)) {
                        while (true) {
                            a12 = (A) yVarO2;
                            Oe.k.b(a12);
                            if (!(a12.o(a12.f17003l, a12, false) instanceof A)) {
                                break;
                            } else {
                                yVarO2 = a12.o(a12.f17003l, a12, false);
                            }
                        }
                        a19 = a12;
                    }
                    i16++;
                    z2 = z;
                    a19 = a19;
                }
                if (strS == null) {
                    bundle5.putParcelable("android-support-nav:controller:deepLinkIntent", intent);
                    int length2 = intArray.length;
                    Bundle[] bundleArr = new Bundle[length2];
                    for (int i19 = 0; i19 < length2; i19++) {
                        Bundle bundle7 = new Bundle();
                        bundle7.putAll(bundle5);
                        if (parcelableArrayList != null && (bundle2 = (Bundle) parcelableArrayList.get(i19)) != null) {
                            bundle7.putAll(bundle2);
                        }
                        bundleArr[i19] = bundle7;
                    }
                    int flags = intent.getFlags();
                    int i20 = 268435456 & flags;
                    if (i20 != 0 && (flags & 32768) == 0) {
                        intent.addFlags(32768);
                        v vVar = new v(context);
                        ComponentName component = intent.getComponent();
                        if (component == null) {
                            component = intent.resolveActivity(vVar.f39407b.getPackageManager());
                        }
                        if (component != null) {
                            vVar.a(component);
                        }
                        vVar.f39406a.add(intent);
                        vVar.b();
                        activity.finish();
                        activity.overridePendingTransition(0, 0);
                        return;
                    }
                    if (i20 != 0) {
                        if (!jVar.isEmpty()) {
                            A a21 = this.f17012c;
                            Oe.k.b(a21);
                            t(a21.f17179h, z, false);
                        }
                        while (i10 < intArray.length) {
                            int i21 = intArray[i10];
                            int i22 = i10 + 1;
                            Bundle bundle8 = bundleArr[i10];
                            y yVarD2 = d(i21);
                            if (yVarD2 == null) {
                                int i23 = y.j;
                                StringBuilder sbK2 = c0.k("Deep Linking failed: destination ", p056db.a.s(context, i21), " cannot be found from the current destination ");
                                sbK2.append(h());
                                throw new IllegalStateException(sbK2.toString());
                            }
                            J j = new J(7, yVarD2, this);
                            G g11 = new G();
                            j.e(g11);
                            boolean z13 = g11.f17048b;
                            boolean z14 = g11.f17049c;
                            int i24 = g11.f17050d;
                            boolean z15 = g11.f17051e;
                            E e10 = g11.f17047a;
                            p(yVarD2, bundle8, new F(z13, z14, i24, false, z15, e10.f17036a, e10.f17037b, -1, -1));
                            i10 = i22;
                        }
                        this.f17015f = true;
                        return;
                    }
                    A a22 = this.f17012c;
                    int length3 = intArray.length;
                    int i25 = 0;
                    A a23 = a22;
                    while (i25 < length3) {
                        int i26 = intArray[i25];
                        Bundle bundle9 = bundleArr[i25];
                        if (i25 == 0) {
                            yVarO = this.f17012c;
                        } else {
                            Oe.k.b(a23);
                            yVarO = a23.o(i26, a23, false);
                        }
                        if (yVarO == null) {
                            int i27 = y.j;
                            throw new IllegalStateException("Deep Linking failed: destination " + p056db.a.s(context, i26) + " cannot be found in graph " + a23);
                        }
                        if (i25 == intArray.length - 1) {
                            A a24 = this.f17012c;
                            Oe.k.b(a24);
                            p(yVarO, bundle9, new F(false, false, a24.f17179h, true, false, 0, 0, -1, -1));
                        } else if (yVarO instanceof A) {
                            while (true) {
                                a11 = (A) yVarO;
                                Oe.k.b(a11);
                                if (!(a11.o(a11.f17003l, a11, false) instanceof A)) {
                                    break;
                                } else {
                                    yVarO = a11.o(a11.f17003l, a11, false);
                                }
                            }
                            a23 = a11;
                        }
                        i25++;
                        a23 = a23;
                    }
                    this.f17015f = true;
                    return;
                }
                Log.i("NavController", "Could not find destination " + strS + " in the navigation graph, ignoring the deep link from " + intent);
            }
        }
        y yVar5 = this.f17012c;
        Oe.k.b(yVar5);
        p(yVar5, bundle, null);
    }

    public final void z(C1053j c1053j) {
        Oe.k.e(c1053j, "child");
        C1053j c1053j2 = (C1053j) this.k.remove(c1053j);
        if (c1053j2 == null) {
            return;
        }
        LinkedHashMap linkedHashMap = this.f17019l;
        AtomicInteger atomicInteger = (AtomicInteger) linkedHashMap.get(c1053j2);
        Integer numValueOf = atomicInteger != null ? Integer.valueOf(atomicInteger.decrementAndGet()) : null;
        if (numValueOf != null && numValueOf.intValue() == 0) {
            C1055l c1055l = (C1055l) this.f17030w.get(this.f17029v.b(c1053j2.f17107b.f17172a));
            if (c1055l != null) {
                c1055l.b(c1053j2);
            }
            linkedHashMap.remove(c1053j2);
        }
    }
}

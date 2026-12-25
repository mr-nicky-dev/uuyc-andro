package p004a3;

import A0.AbstractC0055b;
import Ae.q;
import B.AbstractC0080e;
import Be.A;
import Be.j;
import Be.m;
import Be.n;
import Be.t;
import Be.z;
import Bg.C0152f;
import Bg.C0158l;
import Bg.C0159m;
import C9.C0216l;
import H.b;
import Qe.k;
import Qe.l;
import Qe.r;
import Qe.y;
import U3.f;
import X.V;
import Ye.g;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.d0;
import androidx.navigation.NavBackStackEntryState;
import com.meizu.cloud.pushsdk.handler.e;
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
import p112h8.h;
import p133j2.v;
import p143je.c;
import p144jf.a;
import p158kf.I;
import p158kf.M;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f17503A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final ArrayList f17504B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final q f17505C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final M f17506D;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f17507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Activity f17508b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public z f17509c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Bundle f17510d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Parcelable[] f17511e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f17512f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final j f17513g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f17514h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f17515i;
    public final Z j;
    public final LinkedHashMap k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final LinkedHashMap f17516l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final LinkedHashMap f17517m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final LinkedHashMap f17518n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public InterfaceC1250v f17519o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C1076p f17520p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final CopyOnWriteArrayList f17521q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public EnumC1244o f17522r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C1071k f17523s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C0216l f17524t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f17525u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Q f17526v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final LinkedHashMap f17527w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public l f17528x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C1074n f17529y;
    public final LinkedHashMap z;

    public B(Context context) {
        this.f17507a = context;
        for (Object obj : Ye.j.L(context, C1062b.f17580d)) {
            if (((Context) obj) instanceof Activity) {
                this.f17508b = (Activity) obj;
                this.f17513g = new j();
                t tVar = t.f2604a;
                Z zC = N.c(tVar);
                this.f17514h = zC;
                this.f17515i = new I(zC);
                this.j = N.c(tVar);
                this.k = new LinkedHashMap();
                this.f17516l = new LinkedHashMap();
                this.f17517m = new LinkedHashMap();
                this.f17518n = new LinkedHashMap();
                this.f17521q = new CopyOnWriteArrayList();
                this.f17522r = EnumC1244o.f20484b;
                this.f17523s = new C1071k(0, this);
                this.f17524t = new C0216l(this);
                this.f17525u = true;
                Q q2 = new Q();
                this.f17526v = q2;
                this.f17527w = new LinkedHashMap();
                this.z = new LinkedHashMap();
                q2.a(new A(q2));
                q2.a(new C1063c(this.f17507a));
                this.f17504B = new ArrayList();
                this.f17505C = f.J(new Bg.t(12, this));
                this.f17506D = N.b(1, 0, a.f39874b, 2);
            }
        }
        obj = null;
        this.f17508b = (Activity) obj;
        this.f17513g = new j();
        t tVar2 = t.f2604a;
        Z zC2 = N.c(tVar2);
        this.f17514h = zC2;
        this.f17515i = new I(zC2);
        this.j = N.c(tVar2);
        this.k = new LinkedHashMap();
        this.f17516l = new LinkedHashMap();
        this.f17517m = new LinkedHashMap();
        this.f17518n = new LinkedHashMap();
        this.f17521q = new CopyOnWriteArrayList();
        this.f17522r = EnumC1244o.f20484b;
        this.f17523s = new C1071k(0, this);
        this.f17524t = new C0216l(this);
        this.f17525u = true;
        Q q7 = new Q();
        this.f17526v = q7;
        this.f17527w = new LinkedHashMap();
        this.z = new LinkedHashMap();
        q7.a(new A(q7));
        q7.a(new C1063c(this.f17507a));
        this.f17504B = new ArrayList();
        this.f17505C = f.J(new Bg.t(12, this));
        this.f17506D = N.b(1, 0, a.f39874b, 2);
    }

    public static x e(int i7, x xVar, boolean z) {
        z zVar;
        if (xVar.f17671h == i7) {
            return xVar;
        }
        if (xVar instanceof z) {
            zVar = (z) xVar;
        } else {
            z zVar2 = xVar.f17665b;
            k.b(zVar2);
            zVar = zVar2;
        }
        return zVar.n(i7, zVar, z);
    }

    public static /* synthetic */ void v(B b4, C1070j c1070j) {
        b4.u(c1070j, false, new j());
    }

    public final void A() {
        AtomicInteger atomicInteger;
        I i7;
        Set set;
        ArrayList<C1070j> arrayListY0 = m.Y0(this.f17513g);
        if (arrayListY0.isEmpty()) {
            return;
        }
        x xVar = ((C1070j) m.E0(arrayListY0)).f17604b;
        ArrayList arrayList = new ArrayList();
        if (xVar instanceof InterfaceC1064d) {
            Iterator it = m.N0(arrayListY0).iterator();
            while (it.hasNext()) {
                x xVar2 = ((C1070j) it.next()).f17604b;
                arrayList.add(xVar2);
                if (!(xVar2 instanceof InterfaceC1064d) && !(xVar2 instanceof z)) {
                    break;
                }
            }
        }
        HashMap map = new HashMap();
        for (C1070j c1070j : m.N0(arrayListY0)) {
            EnumC1244o enumC1244o = c1070j.f17612l;
            x xVar3 = c1070j.f17604b;
            if (xVar != null && xVar3.f17671h == xVar.f17671h) {
                EnumC1244o enumC1244o2 = EnumC1244o.f20487e;
                if (enumC1244o != enumC1244o2) {
                    C1072l c1072l = (C1072l) this.f17527w.get(this.f17526v.b(xVar3.f17664a));
                    if (k.a((c1072l == null || (i7 = c1072l.f17620f) == null || (set = (Set) i7.f40419a.getValue()) == null) ? null : Boolean.valueOf(set.contains(c1070j)), Boolean.TRUE) || ((atomicInteger = (AtomicInteger) this.f17516l.get(c1070j)) != null && atomicInteger.get() == 0)) {
                        map.put(c1070j, EnumC1244o.f20486d);
                    } else {
                        map.put(c1070j, enumC1244o2);
                    }
                }
                x xVar4 = (x) m.z0(arrayList);
                if (xVar4 != null && xVar4.f17671h == xVar3.f17671h) {
                    if (arrayList.isEmpty()) {
                        throw new NoSuchElementException("List is empty.");
                    }
                    arrayList.remove(0);
                }
                xVar = xVar.f17665b;
            } else if (arrayList.isEmpty() || xVar3.f17671h != ((x) m.x0(arrayList)).f17671h) {
                c1070j.c(EnumC1244o.f20485c);
            } else {
                if (arrayList.isEmpty()) {
                    throw new NoSuchElementException("List is empty.");
                }
                x xVar5 = (x) arrayList.remove(0);
                if (enumC1244o == EnumC1244o.f20487e) {
                    c1070j.c(EnumC1244o.f20486d);
                } else {
                    EnumC1244o enumC1244o3 = EnumC1244o.f20486d;
                    if (enumC1244o != enumC1244o3) {
                        map.put(c1070j, enumC1244o3);
                    }
                }
                z zVar = xVar5.f17665b;
                if (zVar != null && !arrayList.contains(zVar)) {
                    arrayList.add(zVar);
                }
            }
        }
        for (C1070j c1070j2 : arrayListY0) {
            EnumC1244o enumC1244o4 = (EnumC1244o) map.get(c1070j2);
            if (enumC1244o4 != null) {
                c1070j2.c(enumC1244o4);
            } else {
                c1070j2.d();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000c  */
    public final void B() {
        boolean z;
        if (this.f17525u) {
            z = i() > 1;
        }
        this.f17524t.e(z);
    }

    public final void a(x xVar, Bundle bundle, C1070j c1070j, List list) {
        Object objPrevious;
        Object objPrevious2;
        x xVar2 = c1070j.f17604b;
        boolean z = xVar2 instanceof InterfaceC1064d;
        j jVar = this.f17513g;
        if (!z) {
            while (!jVar.isEmpty() && (((C1070j) jVar.last()).f17604b instanceof InterfaceC1064d) && t(((C1070j) jVar.last()).f17604b.f17671h, true, false)) {
            }
        }
        j<C1070j> jVar2 = new j();
        boolean z2 = xVar instanceof z;
        Context context = this.f17507a;
        Object obj = null;
        if (z2) {
            x xVar3 = xVar2;
            do {
                k.b(xVar3);
                xVar3 = xVar3.f17665b;
                if (xVar3 != null) {
                    ListIterator listIterator = list.listIterator(list.size());
                    do {
                        if (!listIterator.hasPrevious()) {
                            objPrevious2 = null;
                            break;
                        }
                        objPrevious2 = listIterator.previous();
                    } while (!k.a(((C1070j) objPrevious2).f17604b, xVar3));
                    C1070j c1070jC = (C1070j) objPrevious2;
                    if (c1070jC == null) {
                        c1070jC = h.c(context, xVar3, bundle, k(), this.f17520p);
                    }
                    jVar2.addFirst(c1070jC);
                    if (!jVar.isEmpty() && ((C1070j) jVar.last()).f17604b == xVar3) {
                        v(this, (C1070j) jVar.last());
                    }
                }
                if (xVar3 == null) {
                    break;
                }
            } while (xVar3 != xVar);
        }
        x xVar4 = jVar2.isEmpty() ? xVar2 : ((C1070j) jVar2.first()).f17604b;
        while (xVar4 != null && d(xVar4.f17671h) != xVar4) {
            xVar4 = xVar4.f17665b;
            if (xVar4 != null) {
                Bundle bundle2 = (bundle == null || !bundle.isEmpty()) ? bundle : null;
                ListIterator listIterator2 = list.listIterator(list.size());
                do {
                    if (!listIterator2.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator2.previous();
                } while (!k.a(((C1070j) objPrevious).f17604b, xVar4));
                C1070j c1070jC2 = (C1070j) objPrevious;
                if (c1070jC2 == null) {
                    c1070jC2 = h.c(context, xVar4, xVar4.a(bundle2), k(), this.f17520p);
                }
                jVar2.addFirst(c1070jC2);
            }
        }
        if (!jVar2.isEmpty()) {
            xVar2 = ((C1070j) jVar2.first()).f17604b;
        }
        while (!jVar.isEmpty() && (((C1070j) jVar.last()).f17604b instanceof z)) {
            x xVar5 = ((C1070j) jVar.last()).f17604b;
            k.c(xVar5, "null cannot be cast to non-null type androidx.navigation.NavGraph");
            if (((z) xVar5).k.d(xVar2.f17671h) != null) {
                break;
            } else {
                v(this, (C1070j) jVar.last());
            }
        }
        C1070j c1070j2 = (C1070j) jVar.k();
        if (c1070j2 == null) {
            c1070j2 = (C1070j) jVar2.k();
        }
        if (!k.a(c1070j2 != null ? c1070j2.f17604b : null, this.f17509c)) {
            ListIterator listIterator3 = list.listIterator(list.size());
            while (listIterator3.hasPrevious()) {
                Object objPrevious3 = listIterator3.previous();
                x xVar6 = ((C1070j) objPrevious3).f17604b;
                z zVar = this.f17509c;
                k.b(zVar);
                if (k.a(xVar6, zVar)) {
                    obj = objPrevious3;
                    break;
                }
            }
            C1070j c1070jC3 = (C1070j) obj;
            if (c1070jC3 == null) {
                z zVar2 = this.f17509c;
                k.b(zVar2);
                z zVar3 = this.f17509c;
                k.b(zVar3);
                c1070jC3 = h.c(context, zVar2, zVar3.a(bundle), k(), this.f17520p);
            }
            jVar2.addFirst(c1070jC3);
        }
        for (C1070j c1070j3 : jVar2) {
            Object obj2 = this.f17527w.get(this.f17526v.b(c1070j3.f17604b.f17664a));
            if (obj2 == null) {
                throw new IllegalStateException(AbstractC0055b.o(new StringBuilder("NavigatorBackStack for "), xVar.f17664a, " should already be created").toString());
            }
            ((C1072l) obj2).a(c1070j3);
        }
        jVar.addAll(jVar2);
        jVar.addLast(c1070j);
        for (C1070j c1070j4 : m.M0(c1070j, jVar2)) {
            z zVar4 = c1070j4.f17604b.f17665b;
            if (zVar4 != null) {
                n(c1070j4, f(zVar4.f17671h));
            }
        }
    }

    public final void b(InterfaceC1073m interfaceC1073m) {
        this.f17521q.add(interfaceC1073m);
        j jVar = this.f17513g;
        if (jVar.isEmpty()) {
            return;
        }
        C1070j c1070j = (C1070j) jVar.last();
        x xVar = c1070j.f17604b;
        c1070j.a();
        interfaceC1073m.a(this, xVar);
    }

    public final boolean c() {
        j jVar;
        while (true) {
            jVar = this.f17513g;
            if (jVar.isEmpty() || !(((C1070j) jVar.last()).f17604b instanceof z)) {
                break;
            }
            v(this, (C1070j) jVar.last());
        }
        C1070j c1070j = (C1070j) jVar.m();
        ArrayList arrayList = this.f17504B;
        if (c1070j != null) {
            arrayList.add(c1070j);
        }
        this.f17503A++;
        A();
        int i7 = this.f17503A - 1;
        this.f17503A = i7;
        if (i7 == 0) {
            ArrayList<C1070j> arrayListY0 = m.Y0(arrayList);
            arrayList.clear();
            for (C1070j c1070j2 : arrayListY0) {
                for (InterfaceC1073m interfaceC1073m : this.f17521q) {
                    x xVar = c1070j2.f17604b;
                    c1070j2.a();
                    interfaceC1073m.a(this, xVar);
                }
                this.f17506D.g(c1070j2);
            }
            ArrayList arrayListY1 = m.Y0(jVar);
            Z z = this.f17514h;
            z.getClass();
            z.m(null, arrayListY1);
            ArrayList arrayListW = w();
            Z z2 = this.j;
            z2.getClass();
            z2.m(null, arrayListW);
        }
        return c1070j != null;
    }

    public final x d(int i7) {
        x xVar;
        z zVar = this.f17509c;
        if (zVar == null) {
            return null;
        }
        if (zVar.f17671h == i7) {
            return zVar;
        }
        C1070j c1070j = (C1070j) this.f17513g.m();
        if (c1070j == null || (xVar = c1070j.f17604b) == null) {
            xVar = this.f17509c;
            k.b(xVar);
        }
        return e(i7, xVar, false);
    }

    public final C1070j f(int i7) {
        Object objPrevious;
        j jVar = this.f17513g;
        ListIterator<E> listIterator = jVar.listIterator(jVar.size());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (((C1070j) objPrevious).f17604b.f17671h != i7);
        C1070j c1070j = (C1070j) objPrevious;
        if (c1070j != null) {
            return c1070j;
        }
        StringBuilder sbL = b.l(i7, "No destination with ID ", " is on the NavController's back stack. The current destination is ");
        sbL.append(h());
        throw new IllegalArgumentException(sbL.toString().toString());
    }

    public final C1070j g() {
        return (C1070j) this.f17513g.m();
    }

    public final x h() {
        C1070j c1070jG = g();
        if (c1070jG != null) {
            return c1070jG.f17604b;
        }
        return null;
    }

    public final int i() {
        int i7 = 0;
        j jVar = this.f17513g;
        if (jVar != null && jVar.isEmpty()) {
            return 0;
        }
        Iterator<E> it = jVar.iterator();
        while (it.hasNext()) {
            if (!(((C1070j) it.next()).f17604b instanceof z) && (i7 = i7 + 1) < 0) {
                c.Y();
                throw null;
            }
        }
        return i7;
    }

    public final z j() {
        z zVar = this.f17509c;
        if (zVar == null) {
            throw new IllegalStateException("You must call setGraph() before calling getGraph()");
        }
        k.c(zVar, "null cannot be cast to non-null type androidx.navigation.NavGraph");
        return zVar;
    }

    public final EnumC1244o k() {
        return this.f17519o == null ? EnumC1244o.f20485c : this.f17522r;
    }

    public final C1070j l() {
        Object next;
        Iterator it = m.N0(this.f17513g).iterator();
        if (it.hasNext()) {
            it.next();
        }
        Iterator it2 = ((Ye.a) Ye.j.I(it)).iterator();
        while (it2.hasNext()) {
            next = it2.next();
            if (!(((C1070j) next).f17604b instanceof z)) {
                return (C1070j) next;
            }
        }
        next = null;
        return (C1070j) next;
    }

    public final z m(j jVar) {
        x xVar;
        C1070j c1070j = (C1070j) jVar.m();
        if (c1070j == null || (xVar = c1070j.f17604b) == null) {
            xVar = this.f17509c;
            k.b(xVar);
        }
        if (xVar instanceof z) {
            return (z) xVar;
        }
        z zVar = xVar.f17665b;
        k.b(zVar);
        return zVar;
    }

    public final void n(C1070j c1070j, C1070j c1070j2) {
        this.k.put(c1070j, c1070j2);
        LinkedHashMap linkedHashMap = this.f17516l;
        if (linkedHashMap.get(c1070j2) == null) {
            linkedHashMap.put(c1070j2, new AtomicInteger(0));
        }
        Object obj = linkedHashMap.get(c1070j2);
        k.b(obj);
        ((AtomicInteger) obj).incrementAndGet();
    }

    public final void o(int i7, Bundle bundle, E e5) {
        int i10;
        j jVar = this.f17513g;
        x xVar = jVar.isEmpty() ? this.f17509c : ((C1070j) jVar.last()).f17604b;
        if (xVar == null) {
            throw new IllegalStateException("No current destination found. Ensure a navigation graph has been set for NavController " + this + '.');
        }
        C1065e c1065eF = xVar.f(i7);
        Bundle bundle2 = null;
        if (c1065eF != null) {
            if (e5 == null) {
                e5 = c1065eF.f17592b;
            }
            i10 = c1065eF.f17591a;
            Bundle bundle3 = c1065eF.f17593c;
            if (bundle3 != null) {
                bundle2 = new Bundle();
                bundle2.putAll(bundle3);
            }
        } else {
            i10 = i7;
        }
        if (bundle != null) {
            if (bundle2 == null) {
                bundle2 = new Bundle();
            }
            bundle2.putAll(bundle);
        }
        if (i10 == 0 && e5 != null) {
            boolean z = e5.f17538d;
            int i11 = e5.f17537c;
            if (i11 != -1) {
                if (i11 != -1) {
                    s(i11, z);
                    return;
                }
                return;
            }
        }
        if (i10 == 0) {
            throw new IllegalArgumentException("Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo");
        }
        x xVarD = d(i10);
        if (xVarD != null) {
            p(xVarD, bundle2, e5);
            return;
        }
        int i12 = x.j;
        Context context = this.f17507a;
        String strX = p321w7.c.x(context, i10);
        if (c1065eF == null) {
            throw new IllegalArgumentException("Navigation action/destination " + strX + " cannot be found from the current destination " + xVar);
        }
        StringBuilder sbJ = e.j("Navigation destination ", strX, " referenced from action ");
        sbJ.append(p321w7.c.x(context, i7));
        sbJ.append(" cannot be found from the current destination ");
        sbJ.append(xVar);
        throw new IllegalArgumentException(sbJ.toString().toString());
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
    public final void p(x xVar, Bundle bundle, E e5) {
        boolean zT;
        Q q2;
        r rVar;
        boolean z;
        int iNextIndex;
        x xVar2;
        j<C1070j> jVar;
        z zVar;
        LinkedHashMap linkedHashMap = this.f17527w;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((C1072l) it.next()).f17618d = true;
        }
        r rVar2 = new r();
        if (e5 != null) {
            boolean z2 = e5.f17539e;
            boolean z10 = e5.f17538d;
            int i7 = e5.f17537c;
            if (i7 != -1) {
                zT = t(i7, z10, z2);
            } else {
                zT = false;
            }
        } else {
            zT = false;
        }
        Bundle bundleA = xVar.a(bundle);
        if (e5 == null || !e5.f17536b) {
            q2 = this.f17526v;
            if (e5 == null && e5.f17535a) {
                C1070j c1070jG = g();
                j jVar2 = this.f17513g;
                ListIterator listIterator = jVar2.listIterator(jVar2.a());
                while (true) {
                    if (listIterator.hasPrevious()) {
                        if (((C1070j) listIterator.previous()).f17604b == xVar) {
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
                } else if (xVar instanceof z) {
                    int i10 = z.f17676n;
                    List listN = Ye.j.N(new g(3, Ye.j.L((z) xVar, C1062b.k), C1062b.f17583g));
                    if (jVar2.f2600c - iNextIndex == listN.size()) {
                        List listSubList = jVar2.subList(iNextIndex, jVar2.f2600c);
                        ArrayList arrayList = new ArrayList(n.h0(listSubList, 10));
                        Iterator it2 = listSubList.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(Integer.valueOf(((C1070j) it2.next()).f17604b.f17671h));
                        }
                        if (arrayList.equals(listN)) {
                            jVar = new j();
                            while (c.y(jVar2) >= iNextIndex) {
                                C1070j c1070j = (C1070j) Be.r.o0(jVar2);
                                z(c1070j);
                                C1070j c1070j2 = new C1070j(c1070j.f17603a, c1070j.f17604b, c1070j.f17604b.a(bundle), c1070j.f17606d, c1070j.f17607e, c1070j.f17608f, c1070j.f17609g);
                                c1070j2.f17606d = c1070j.f17606d;
                                c1070j2.c(c1070j.f17612l);
                                jVar.addFirst(c1070j2);
                                rVar2 = rVar2;
                            }
                            rVar = rVar2;
                            for (C1070j c1070j3 : jVar) {
                                zVar = c1070j3.f17604b.f17665b;
                                if (zVar != null) {
                                    n(c1070j3, f(zVar.f17671h));
                                }
                                jVar2.addLast(c1070j3);
                            }
                            for (C1070j c1070j4 : jVar) {
                                q2.b(c1070j4.f17604b.f17664a).f(c1070j4);
                            }
                            z = true;
                        }
                    }
                    rVar = rVar2;
                    z = false;
                } else if (c1070jG == null || (xVar2 = c1070jG.f17604b) == null || xVar.f17671h != xVar2.f17671h) {
                    rVar = rVar2;
                    z = false;
                } else {
                    jVar = new j();
                    while (c.y(jVar2) >= iNextIndex) {
                        C1070j c1070j5 = (C1070j) Be.r.o0(jVar2);
                        z(c1070j5);
                        C1070j c1070j6 = new C1070j(c1070j5.f17603a, c1070j5.f17604b, c1070j5.f17604b.a(bundle), c1070j5.f17606d, c1070j5.f17607e, c1070j5.f17608f, c1070j5.f17609g);
                        c1070j6.f17606d = c1070j5.f17606d;
                        c1070j6.c(c1070j5.f17612l);
                        jVar.addFirst(c1070j6);
                        rVar2 = rVar2;
                    }
                    rVar = rVar2;
                    while (r1.hasNext()) {
                        zVar = c1070j3.f17604b.f17665b;
                        if (zVar != null) {
                            n(c1070j3, f(zVar.f17671h));
                        }
                        jVar2.addLast(c1070j3);
                    }
                    while (r0.hasNext()) {
                        q2.b(c1070j4.f17604b.f17664a).f(c1070j4);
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
                C1070j c1070jC = h.c(this.f17507a, xVar, bundleA, k(), this.f17520p);
                P pB = q2.b(xVar.f17664a);
                List listM = c.M(c1070jC);
                rVar2 = rVar;
                this.f17528x = new C0152f(rVar2, this, xVar, bundleA, 2);
                pB.d(listM, e5);
                this.f17528x = null;
            }
        } else if (this.f17517m.containsKey(Integer.valueOf(xVar.f17671h))) {
            rVar2.f12322a = x(xVar.f17671h, bundleA, e5);
            z = false;
        } else {
            q2 = this.f17526v;
            if (e5 == null) {
                rVar = rVar2;
                z = false;
            } else {
                rVar = rVar2;
                z = false;
            }
            if (z) {
                C1070j c1070jC2 = h.c(this.f17507a, xVar, bundleA, k(), this.f17520p);
                P pB2 = q2.b(xVar.f17664a);
                List listM2 = c.M(c1070jC2);
                rVar2 = rVar;
                this.f17528x = new C0152f(rVar2, this, xVar, bundleA, 2);
                pB2.d(listM2, e5);
                this.f17528x = null;
            } else {
                rVar2 = rVar;
            }
        }
        B();
        Iterator it3 = linkedHashMap.values().iterator();
        while (it3.hasNext()) {
            ((C1072l) it3.next()).f17618d = false;
        }
        if (zT || rVar2.f12322a || z) {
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
        Activity activity = this.f17508b;
        Bundle extras = (activity == null || (intent = activity.getIntent()) == null) ? null : intent.getExtras();
        int i7 = 0;
        if ((extras != null ? extras.getIntArray("android-support-nav:controller:deepLinkIds") : null) == null) {
            x xVarH = h();
            k.b(xVarH);
            int i10 = xVarH.f17671h;
            for (z zVar = xVarH.f17665b; zVar != null; zVar = zVar.f17665b) {
                if (zVar.f17677l != i10) {
                    Bundle bundle = new Bundle();
                    if (activity != null && activity.getIntent() != null && activity.getIntent().getData() != null) {
                        bundle.putParcelable("android-support-nav:controller:deepLinkIntent", activity.getIntent());
                        z zVarM = m(this.f17513g);
                        Intent intent2 = activity.getIntent();
                        k.d(intent2, "activity!!.intent");
                        v vVarO = zVarM.o(new U3.m(intent2), true, zVarM);
                        if ((vVarO != null ? vVarO.f17657b : null) != null) {
                            bundle.putAll(vVarO.f17656a.a(vVarO.f17657b));
                        }
                    }
                    p253r8.a aVar = new p253r8.a(this);
                    int i11 = zVar.f17671h;
                    ArrayList arrayList = (ArrayList) aVar.f44858d;
                    arrayList.clear();
                    arrayList.add(new u(i11, null));
                    if (((z) aVar.f44857c) != null) {
                        aVar.l();
                    }
                    ((Intent) aVar.f44856b).putExtra("android-support-nav:controller:deepLinkExtras", bundle);
                    aVar.c().b();
                    if (activity != null) {
                        activity.finish();
                    }
                    return true;
                }
                i10 = zVar.f17671h;
            }
        } else if (this.f17512f) {
            k.b(activity);
            Intent intent3 = activity.getIntent();
            Bundle extras2 = intent3.getExtras();
            k.b(extras2);
            int[] intArray = extras2.getIntArray("android-support-nav:controller:deepLinkIds");
            k.b(intArray);
            ArrayList arrayListW0 = Be.k.w0(intArray);
            ArrayList parcelableArrayList = extras2.getParcelableArrayList("android-support-nav:controller:deepLinkArgs");
            int iIntValue = ((Number) Be.r.o0(arrayListW0)).intValue();
            if (parcelableArrayList != null) {
            }
            if (!arrayListW0.isEmpty()) {
                x xVarE = e(iIntValue, j(), false);
                if (xVarE instanceof z) {
                    int i12 = z.f17676n;
                    iIntValue = AbstractC0080e.G((z) xVarE).f17671h;
                }
                x xVarH2 = h();
                if (xVarH2 != null && iIntValue == xVarH2.f17671h) {
                    p253r8.a aVar2 = new p253r8.a(this);
                    Bundle bundleO = E.e.o(new Ae.l("android-support-nav:controller:deepLinkIntent", intent3));
                    Bundle bundle2 = extras2.getBundle("android-support-nav:controller:deepLinkExtras");
                    if (bundle2 != null) {
                        bundleO.putAll(bundle2);
                    }
                    ((Intent) aVar2.f44856b).putExtra("android-support-nav:controller:deepLinkExtras", bundleO);
                    for (Object obj : arrayListW0) {
                        int i13 = i7 + 1;
                        if (i7 < 0) {
                            c.Z();
                            throw null;
                        }
                        ((ArrayList) aVar2.f44858d).add(new u(((Number) obj).intValue(), parcelableArrayList != null ? (Bundle) parcelableArrayList.get(i7) : null));
                        if (((z) aVar2.f44857c) != null) {
                            aVar2.l();
                        }
                        i7 = i13;
                    }
                    aVar2.c().b();
                    activity.finish();
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean r() {
        if (this.f17513g.isEmpty()) {
            return false;
        }
        x xVarH = h();
        k.b(xVarH);
        return s(xVarH.f17671h, true);
    }

    public final boolean s(int i7, boolean z) {
        return t(i7, z, false) && c();
    }

    public final boolean t(int i7, boolean z, boolean z2) {
        x xVar;
        B b4;
        boolean z10;
        j jVar = this.f17513g;
        int i10 = 0;
        if (jVar.isEmpty()) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = m.N0(jVar).iterator();
        do {
            if (!it.hasNext()) {
                xVar = null;
                break;
            }
            xVar = ((C1070j) it.next()).f17604b;
            P pB = this.f17526v.b(xVar.f17664a);
            if (z || xVar.f17671h != i7) {
                arrayList.add(pB);
            }
        } while (xVar.f17671h != i7);
        if (xVar == null) {
            int i11 = x.j;
            Log.i("NavController", "Ignoring popBackStack to destination " + p321w7.c.x(this.f17507a, i7) + " as it was not found on the current back stack");
            return false;
        }
        r rVar = new r();
        j jVar2 = new j();
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                b4 = this;
                z10 = z2;
                break;
            }
            P p10 = (P) it2.next();
            r rVar2 = new r();
            C1070j c1070j = (C1070j) jVar.last();
            b4 = this;
            z10 = z2;
            b4.f17529y = new C1074n(rVar2, rVar, b4, z10, jVar2);
            p10.i(c1070j, z10);
            b4.f17529y = null;
            if (!rVar2.f12322a) {
                break;
            }
            z2 = z10;
        }
        if (z10) {
            LinkedHashMap linkedHashMap = b4.f17517m;
            if (!z) {
                Ye.e eVar = new Ye.e(new g(Ye.j.L(xVar, C1062b.f17581e), new C1075o(this, i10)));
                while (eVar.hasNext()) {
                    Integer numValueOf = Integer.valueOf(((x) eVar.next()).f17671h);
                    NavBackStackEntryState navBackStackEntryState = (NavBackStackEntryState) jVar2.k();
                    linkedHashMap.put(numValueOf, navBackStackEntryState != null ? navBackStackEntryState.f20544a : null);
                }
            }
            if (!jVar2.isEmpty()) {
                NavBackStackEntryState navBackStackEntryState2 = (NavBackStackEntryState) jVar2.first();
                int i12 = navBackStackEntryState2.f20545b;
                String str = navBackStackEntryState2.f20544a;
                Ye.e eVar2 = new Ye.e(new g(Ye.j.L(d(i12), C1062b.f17582f), new C1075o(this, 1)));
                while (eVar2.hasNext()) {
                    linkedHashMap.put(Integer.valueOf(((x) eVar2.next()).f17671h), str);
                }
                if (linkedHashMap.values().contains(str)) {
                    b4.f17518n.put(str, jVar2);
                }
            }
        }
        B();
        return rVar.f12322a;
    }

    public final void u(C1070j c1070j, boolean z, j jVar) {
        C1076p c1076p;
        I i7;
        Set set;
        j jVar2 = this.f17513g;
        C1070j c1070j2 = (C1070j) jVar2.last();
        if (!k.a(c1070j2, c1070j)) {
            throw new IllegalStateException(("Attempted to pop " + c1070j.f17604b + ", which is not the top of the back stack (" + c1070j2.f17604b + ')').toString());
        }
        Be.r.o0(jVar2);
        C1072l c1072l = (C1072l) this.f17527w.get(this.f17526v.b(c1070j2.f17604b.f17664a));
        boolean z2 = true;
        if ((c1072l == null || (i7 = c1072l.f17620f) == null || (set = (Set) i7.f40419a.getValue()) == null || !set.contains(c1070j2)) && !this.f17516l.containsKey(c1070j2)) {
            z2 = false;
        }
        EnumC1244o enumC1244o = c1070j2.f17610h.f20497d;
        EnumC1244o enumC1244o2 = EnumC1244o.f20485c;
        if (enumC1244o.compareTo(enumC1244o2) >= 0) {
            if (z) {
                c1070j2.c(enumC1244o2);
                jVar.addFirst(new NavBackStackEntryState(c1070j2));
            }
            if (z2) {
                c1070j2.c(enumC1244o2);
            } else {
                c1070j2.c(EnumC1244o.f20483a);
                z(c1070j2);
            }
        }
        if (z || z2 || (c1076p = this.f17520p) == null) {
            return;
        }
        String str = c1070j2.f17608f;
        k.e(str, "backStackEntryId");
        d0 d0Var = (d0) c1076p.f17631b.remove(str);
        if (d0Var != null) {
            d0Var.a();
        }
    }

    public final ArrayList w() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.f17527w.values().iterator();
        while (it.hasNext()) {
            Iterable iterable = (Iterable) ((C1072l) it.next()).f17620f.f40419a.getValue();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : iterable) {
                C1070j c1070j = (C1070j) obj;
                if (!arrayList.contains(c1070j) && c1070j.f17612l.compareTo(EnumC1244o.f20486d) < 0) {
                    arrayList2.add(obj);
                }
            }
            Be.r.k0(arrayList2, arrayList);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : this.f17513g) {
            C1070j c1070j2 = (C1070j) obj2;
            if (!arrayList.contains(c1070j2) && c1070j2.f17612l.compareTo(EnumC1244o.f20486d) >= 0) {
                arrayList3.add(obj2);
            }
        }
        Be.r.k0(arrayList3, arrayList);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : arrayList) {
            if (!(((C1070j) obj3).f17604b instanceof z)) {
                arrayList4.add(obj3);
            }
        }
        return arrayList4;
    }

    public final boolean x(int i7, Bundle bundle, E e5) {
        x xVarJ;
        C1070j c1070j;
        x xVar;
        Integer numValueOf = Integer.valueOf(i7);
        LinkedHashMap linkedHashMap = this.f17517m;
        if (!linkedHashMap.containsKey(numValueOf)) {
            return false;
        }
        String str = (String) linkedHashMap.get(Integer.valueOf(i7));
        Collection collectionValues = linkedHashMap.values();
        k.e(collectionValues, "<this>");
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            if (k.a((String) it.next(), str)) {
                it.remove();
            }
        }
        j<NavBackStackEntryState> jVar = (j) y.b(this.f17518n).remove(str);
        ArrayList arrayList = new ArrayList();
        C1070j c1070j2 = (C1070j) this.f17513g.m();
        if (c1070j2 == null || (xVarJ = c1070j2.f17604b) == null) {
            xVarJ = j();
        }
        if (jVar != null) {
            for (NavBackStackEntryState navBackStackEntryState : jVar) {
                x xVarE = e(navBackStackEntryState.f20545b, xVarJ, true);
                Context context = this.f17507a;
                if (xVarE == null) {
                    int i10 = x.j;
                    throw new IllegalStateException(("Restore State failed: destination " + p321w7.c.x(context, navBackStackEntryState.f20545b) + " cannot be found from the current destination " + xVarJ).toString());
                }
                arrayList.add(navBackStackEntryState.a(context, xVarE, k(), this.f17520p));
                xVarJ = xVarE;
            }
        }
        ArrayList<List> arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : arrayList) {
            if (!(((C1070j) obj).f17604b instanceof z)) {
                arrayList3.add(obj);
            }
        }
        Iterator it2 = arrayList3.iterator();
        while (true) {
            String str2 = null;
            if (!it2.hasNext()) {
                break;
            }
            C1070j c1070j3 = (C1070j) it2.next();
            List list = (List) m.G0(arrayList2);
            if (list != null && (c1070j = (C1070j) m.E0(list)) != null && (xVar = c1070j.f17604b) != null) {
                str2 = xVar.f17664a;
            }
            if (k.a(str2, c1070j3.f17604b.f17664a)) {
                list.add(c1070j3);
            } else {
                arrayList2.add(c.P(c1070j3));
            }
        }
        r rVar = new r();
        for (List list2 : arrayList2) {
            P pB = this.f17526v.b(((C1070j) m.x0(list2)).f17604b.f17664a);
            this.f17528x = new C0159m(rVar, arrayList, new Qe.t(), this, bundle, 2);
            pB.d(list2, e5);
            this.f17528x = null;
        }
        return rVar.f12322a;
    }

    public final void y(z zVar, Bundle bundle) {
        Activity activity;
        Intent intent;
        int[] intArray;
        z zVarM;
        v vVarO;
        boolean z;
        String strX;
        x xVarN;
        z zVar2;
        Bundle bundle2;
        x xVarN2;
        z zVar3;
        ArrayList<String> stringArrayList;
        V v5 = zVar.k;
        boolean zA = k.a(this.f17509c, zVar);
        j<C1070j> jVar = this.f17513g;
        int i7 = 0;
        if (zA) {
            int iG = v5.g();
            for (int i10 = 0; i10 < iG; i10++) {
                x xVar = (x) v5.h(i10);
                z zVar4 = this.f17509c;
                k.b(zVar4);
                int iE = zVar4.k.e(i10);
                z zVar5 = this.f17509c;
                k.b(zVar5);
                V v10 = zVar5.k;
                if (v10.f15335a) {
                    X.r.a(v10);
                }
                int iA = Y.a.a(v10.f15338d, iE, v10.f15336b);
                if (iA >= 0) {
                    Object[] objArr = v10.f15337c;
                    Object obj = objArr[iA];
                    objArr[iA] = xVar;
                }
            }
            for (C1070j c1070j : jVar) {
                int i11 = x.j;
                x xVar2 = c1070j.f17604b;
                k.e(xVar2, "<this>");
                Be.B bQ0 = m.q0(Ye.j.N(Ye.j.L(xVar2, C1062b.j)));
                x xVarN3 = this.f17509c;
                k.b(xVarN3);
                Iterator it = bQ0.iterator();
                while (true) {
                    ListIterator listIterator = (ListIterator) ((A) it).f2569b;
                    if (listIterator.hasPrevious()) {
                        x xVar3 = (x) listIterator.previous();
                        if (!k.a(xVar3, this.f17509c) || !k.a(xVarN3, zVar)) {
                            if (xVarN3 instanceof z) {
                                z zVar6 = (z) xVarN3;
                                xVarN3 = zVar6.n(xVar3.f17671h, zVar6, false);
                                k.b(xVarN3);
                            }
                        }
                    }
                }
                k.e(xVarN3, "<set-?>");
                c1070j.f17604b = xVarN3;
            }
            return;
        }
        z zVar7 = this.f17509c;
        LinkedHashMap linkedHashMap = this.f17527w;
        boolean z2 = true;
        if (zVar7 != null) {
            for (Integer num : new ArrayList(this.f17517m.keySet())) {
                k.d(num, "id");
                int iIntValue = num.intValue();
                Iterator it2 = linkedHashMap.values().iterator();
                while (it2.hasNext()) {
                    ((C1072l) it2.next()).f17618d = true;
                }
                F f10 = new F();
                f10.f17546c = true;
                boolean z10 = f10.f17545b;
                boolean z11 = f10.f17546c;
                int i12 = f10.f17547d;
                boolean z12 = f10.f17548e;
                D d9 = f10.f17544a;
                boolean zX = x(iIntValue, null, new E(z10, z11, i12, false, z12, d9.f17533a, d9.f17534b, -1, -1));
                Iterator it3 = linkedHashMap.values().iterator();
                while (it3.hasNext()) {
                    ((C1072l) it3.next()).f17618d = false;
                }
                if (zX) {
                    t(iIntValue, true, false);
                }
            }
            t(zVar7.f17671h, true, false);
        }
        this.f17509c = zVar;
        Bundle bundle3 = this.f17510d;
        Q q2 = this.f17526v;
        if (bundle3 != null && (stringArrayList = bundle3.getStringArrayList("android-support-nav:controller:navigatorState:names")) != null) {
            for (String str : stringArrayList) {
                k.d(str, "name");
                P pB = q2.b(str);
                Bundle bundle4 = bundle3.getBundle(str);
                if (bundle4 != null) {
                    pB.g(bundle4);
                }
            }
        }
        Parcelable[] parcelableArr = this.f17511e;
        Context context = this.f17507a;
        if (parcelableArr != null) {
            for (Parcelable parcelable : parcelableArr) {
                k.c(parcelable, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState");
                NavBackStackEntryState navBackStackEntryState = (NavBackStackEntryState) parcelable;
                int i13 = navBackStackEntryState.f20545b;
                x xVarD = d(i13);
                if (xVarD == null) {
                    int i14 = x.j;
                    StringBuilder sbJ = e.j("Restoring the Navigation back stack failed: destination ", p321w7.c.x(context, i13), " cannot be found from the current destination ");
                    sbJ.append(h());
                    throw new IllegalStateException(sbJ.toString());
                }
                C1070j c1070jA = navBackStackEntryState.a(context, xVarD, k(), this.f17520p);
                P pB2 = q2.b(xVarD.f17664a);
                Object c1072l = linkedHashMap.get(pB2);
                if (c1072l == null) {
                    c1072l = new C1072l(this, pB2);
                    linkedHashMap.put(pB2, c1072l);
                }
                jVar.addLast(c1070jA);
                ((C1072l) c1072l).a(c1070jA);
                z zVar8 = c1070jA.f17604b.f17665b;
                if (zVar8 != null) {
                    n(c1070jA, f(zVar8.f17671h));
                }
            }
            B();
            this.f17511e = null;
        }
        Collection collectionValues = z.L(q2.f17574a).values();
        ArrayList<P> arrayList = new ArrayList();
        for (Object obj2 : collectionValues) {
            if (!((P) obj2).f17572b) {
                arrayList.add(obj2);
            }
        }
        for (P p10 : arrayList) {
            Object c1072l2 = linkedHashMap.get(p10);
            if (c1072l2 == null) {
                c1072l2 = new C1072l(this, p10);
                linkedHashMap.put(p10, c1072l2);
            }
            p10.e((C1072l) c1072l2);
        }
        if (this.f17509c == null || !jVar.isEmpty()) {
            c();
            return;
        }
        if (!this.f17512f && (activity = this.f17508b) != null && (intent = activity.getIntent()) != null) {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                try {
                    intArray = extras.getIntArray("android-support-nav:controller:deepLinkIds");
                } catch (Exception e5) {
                    Log.e("NavController", "handleDeepLink() could not extract deepLink from " + intent, e5);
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
            if ((intArray == null || intArray.length == 0) && (vVarO = (zVarM = m(jVar)).o(new U3.m(intent), true, zVarM)) != null) {
                x xVar4 = vVarO.f17656a;
                int[] iArrB = xVar4.b(null);
                Bundle bundleA = xVar4.a(vVarO.f17657b);
                if (bundleA != null) {
                    bundle5.putAll(bundleA);
                }
                intArray = iArrB;
                parcelableArrayList = null;
            }
            if (intArray != null && intArray.length != 0) {
                z zVar9 = this.f17509c;
                int length = intArray.length;
                int i15 = 0;
                z zVar10 = zVar9;
                while (true) {
                    if (i15 >= length) {
                        z = z2;
                        strX = null;
                        break;
                    }
                    int i16 = intArray[i15];
                    if (i15 == 0) {
                        z = z2;
                        z zVar11 = this.f17509c;
                        k.b(zVar11);
                        xVarN2 = zVar11.f17671h == i16 ? this.f17509c : null;
                    } else {
                        z = z2;
                        k.b(zVar10);
                        xVarN2 = zVar10.n(i16, zVar10, false);
                    }
                    if (xVarN2 == null) {
                        int i17 = x.j;
                        strX = p321w7.c.x(context, i16);
                        break;
                    }
                    if (i15 != intArray.length - 1 && (xVarN2 instanceof z)) {
                        while (true) {
                            zVar3 = (z) xVarN2;
                            k.b(zVar3);
                            if (!(zVar3.n(zVar3.f17677l, zVar3, false) instanceof z)) {
                                break;
                            } else {
                                xVarN2 = zVar3.n(zVar3.f17677l, zVar3, false);
                            }
                        }
                        zVar10 = zVar3;
                    }
                    i15++;
                    z2 = z;
                    zVar10 = zVar10;
                }
                if (strX == null) {
                    bundle5.putParcelable("android-support-nav:controller:deepLinkIntent", intent);
                    int length2 = intArray.length;
                    Bundle[] bundleArr = new Bundle[length2];
                    for (int i18 = 0; i18 < length2; i18++) {
                        Bundle bundle7 = new Bundle();
                        bundle7.putAll(bundle5);
                        if (parcelableArrayList != null && (bundle2 = (Bundle) parcelableArrayList.get(i18)) != null) {
                            bundle7.putAll(bundle2);
                        }
                        bundleArr[i18] = bundle7;
                    }
                    int flags = intent.getFlags();
                    int i19 = 268435456 & flags;
                    if (i19 != 0 && (flags & 32768) == 0) {
                        intent.addFlags(32768);
                        v vVar = new v(context);
                        ComponentName component = intent.getComponent();
                        if (component == null) {
                            component = intent.resolveActivity(vVar.f39698b.getPackageManager());
                        }
                        if (component != null) {
                            vVar.a(component);
                        }
                        vVar.f39697a.add(intent);
                        vVar.b();
                        activity.finish();
                        activity.overridePendingTransition(0, 0);
                        return;
                    }
                    if (i19 != 0) {
                        if (!jVar.isEmpty()) {
                            z zVar12 = this.f17509c;
                            k.b(zVar12);
                            t(zVar12.f17671h, z, false);
                        }
                        while (i7 < intArray.length) {
                            int i20 = intArray[i7];
                            int i21 = i7 + 1;
                            Bundle bundle8 = bundleArr[i7];
                            x xVarD2 = d(i20);
                            if (xVarD2 == null) {
                                int i22 = x.j;
                                StringBuilder sbJ2 = e.j("Deep Linking failed: destination ", p321w7.c.x(context, i20), " cannot be found from the current destination ");
                                sbJ2.append(h());
                                throw new IllegalStateException(sbJ2.toString());
                            }
                            C0158l c0158l = new C0158l(9, xVarD2, this);
                            F f11 = new F();
                            c0158l.f(f11);
                            boolean z13 = f11.f17545b;
                            boolean z14 = f11.f17546c;
                            int i23 = f11.f17547d;
                            boolean z15 = f11.f17548e;
                            D d10 = f11.f17544a;
                            p(xVarD2, bundle8, new E(z13, z14, i23, false, z15, d10.f17533a, d10.f17534b, -1, -1));
                            i7 = i21;
                        }
                        this.f17512f = true;
                        return;
                    }
                    z zVar13 = this.f17509c;
                    int length3 = intArray.length;
                    int i24 = 0;
                    z zVar14 = zVar13;
                    while (i24 < length3) {
                        int i25 = intArray[i24];
                        Bundle bundle9 = bundleArr[i24];
                        if (i24 == 0) {
                            xVarN = this.f17509c;
                        } else {
                            k.b(zVar14);
                            xVarN = zVar14.n(i25, zVar14, false);
                        }
                        if (xVarN == null) {
                            int i26 = x.j;
                            throw new IllegalStateException("Deep Linking failed: destination " + p321w7.c.x(context, i25) + " cannot be found in graph " + zVar14);
                        }
                        if (i24 == intArray.length - 1) {
                            z zVar15 = this.f17509c;
                            k.b(zVar15);
                            p(xVarN, bundle9, new E(false, false, zVar15.f17671h, true, false, 0, 0, -1, -1));
                        } else if (xVarN instanceof z) {
                            while (true) {
                                zVar2 = (z) xVarN;
                                k.b(zVar2);
                                if (!(zVar2.n(zVar2.f17677l, zVar2, false) instanceof z)) {
                                    break;
                                } else {
                                    xVarN = zVar2.n(zVar2.f17677l, zVar2, false);
                                }
                            }
                            zVar14 = zVar2;
                        }
                        i24++;
                        zVar14 = zVar14;
                    }
                    this.f17512f = true;
                    return;
                }
                Log.i("NavController", "Could not find destination " + strX + " in the navigation graph, ignoring the deep link from " + intent);
            }
        }
        x xVar5 = this.f17509c;
        k.b(xVar5);
        p(xVar5, bundle, null);
    }

    public final void z(C1070j c1070j) {
        k.e(c1070j, "child");
        C1070j c1070j2 = (C1070j) this.k.remove(c1070j);
        if (c1070j2 == null) {
            return;
        }
        LinkedHashMap linkedHashMap = this.f17516l;
        AtomicInteger atomicInteger = (AtomicInteger) linkedHashMap.get(c1070j2);
        Integer numValueOf = atomicInteger != null ? Integer.valueOf(atomicInteger.decrementAndGet()) : null;
        if (numValueOf != null && numValueOf.intValue() == 0) {
            C1072l c1072l = (C1072l) this.f17527w.get(this.f17526v.b(c1070j2.f17604b.f17664a));
            if (c1072l != null) {
                c1072l.b(c1070j2);
            }
            linkedHashMap.remove(c1070j2);
        }
    }
}

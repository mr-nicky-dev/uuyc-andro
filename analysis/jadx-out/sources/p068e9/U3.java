package p068e9;

import F.h;
import F8.q;
import M5.c;
import M5.d;
import Ne.f;
import Oc.k;
import Oc.m;
import Oc.o;
import Oe.w;
import Q5.b;
import Zd.a;
import androidx.lifecycle.F;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import p115hf.X;
import p280t9.C2572t;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U3 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f33950d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f33951e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p037c5.a f33952f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final X f33953g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final X f33954h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C2572t f33955i;
    public final String j;
    public m k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final k f33956l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final k f33957m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final j8.c f33958n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final LinkedHashSet f33959o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final F f33960p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final F f33961q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final F f33962r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final R3 f33963s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final T3 f33964t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final S3 f33965u;

    public U3(d dVar, c cVar, p037c5.a aVar, X x10, X x11, C2572t c2572t) {
        Oe.k.e(dVar, "physicalKeyboardInputHandler");
        Oe.k.e(cVar, "mouseInputHandler");
        Oe.k.e(aVar, "callback");
        Oe.k.e(x10, "viewOnly");
        Oe.k.e(x11, "mousePrivilegeEnable");
        this.f33950d = dVar;
        this.f33951e = cVar;
        this.f33952f = aVar;
        this.f33953g = x10;
        this.f33954h = x11;
        this.f33955i = c2572t;
        this.j = "InputDevicePresenter";
        this.k = new m(false, false);
        this.f33956l = new k("keyboard", 19);
        this.f33957m = new k("mouse", 19);
        this.f33958n = new j8.c(25);
        this.f33959o = new LinkedHashSet();
        s sVar = s.f49141a;
        this.f33960p = new F(sVar);
        this.f33961q = new F(sVar);
        this.f33962r = new F(sVar);
        this.f33963s = new R3(this, 0);
        this.f33964t = new T3(this, 0);
        this.f33965u = new S3(this, 0);
    }

    public static final void m(U3 u10, b bVar) {
        F f10 = u10.f33960p;
        Object objD = f10.d();
        Oe.k.b(objD);
        boolean zN = n((List) objD, bVar);
        F f11 = u10.f33962r;
        Object objD2 = f11.d();
        Oe.k.b(objD2);
        boolean zN2 = n((List) objD2, bVar);
        F f12 = u10.f33961q;
        Object objD3 = f12.d();
        Oe.k.b(objD3);
        boolean zN3 = n((List) objD3, bVar);
        u10.s();
        u10.u();
        u10.t();
        Object objD4 = f10.d();
        Oe.k.b(objD4);
        boolean zN4 = n((List) objD4, bVar);
        Object objD5 = f11.d();
        Oe.k.b(objD5);
        boolean zN5 = n((List) objD5, bVar);
        Object objD6 = f12.d();
        Oe.k.b(objD6);
        boolean zN6 = n((List) objD6, bVar);
        q(bVar, zN, zN4, new R8.b(10));
        q(bVar, zN2, zN5, new R8.b(11));
        q(bVar, zN3, zN6, new R8.b(12));
    }

    public static boolean n(List list, b bVar) {
        List list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (((b) it.next()).f11628a == bVar.f11628a) {
                return true;
            }
        }
        return false;
    }

    public static U3.m o() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar != null) {
            return ((p070eb.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p070eb.a.class), null, null)).f34790a;
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public static void q(b bVar, boolean z, boolean z2, f fVar) {
        if (!z && z2) {
            p099gc.a.f36689a.d(fVar.invoke(bVar, Boolean.TRUE));
        } else {
            if (!z || z2) {
                return;
            }
            p099gc.a.f36689a.d(fVar.invoke(bVar, Boolean.FALSE));
        }
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        U3.m mVarO = o();
        mVarO.getClass();
        R3 r4 = this.f33963s;
        Oe.k.e(r4, "listener");
        ((ArrayList) mVarO.f13272b).add(r4);
        d dVar = this.f33950d;
        dVar.getClass();
        T3 t10 = this.f33964t;
        Oe.k.e(t10, "listener");
        dVar.f9221b.add(t10);
        c cVar = this.f33951e;
        cVar.getClass();
        S3 s10 = this.f33965u;
        Oe.k.e(s10, "listener");
        cVar.f9216a.add(s10);
        p179m5.b.K(this.f16613c, new E0(this, null, 15));
    }

    @Override // Zd.a
    public final void h() {
        c cVar = this.f33951e;
        cVar.getClass();
        S3 s10 = this.f33965u;
        Oe.k.e(s10, "listener");
        cVar.f9216a.remove(s10);
        d dVar = this.f33950d;
        dVar.getClass();
        T3 t10 = this.f33964t;
        Oe.k.e(t10, "listener");
        dVar.f9221b.remove(t10);
        U3.m mVarO = o();
        mVarO.getClass();
        R3 r4 = this.f33963s;
        Oe.k.e(r4, "listener");
        ((ArrayList) mVarO.f13272b).remove(r4);
        super.h();
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        s();
        u();
        t();
    }

    public final void r() {
        b bVar;
        Object next;
        F f10 = this.f33962r;
        Object objD = f10.d();
        Oe.k.b(objD);
        boolean z = !((Collection) objD).isEmpty();
        boolean z2 = this.k.f11041e;
        F f11 = this.f33961q;
        if (z == z2) {
            Object objD2 = f11.d();
            Oe.k.b(objD2);
            if ((!((Collection) objD2).isEmpty()) == this.k.f11042f) {
                return;
            }
        }
        List list = (List) f10.d();
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                b bVar2 = (b) next;
                if (!bVar2.f11631d && bVar2.f11630c > 1) {
                    break;
                }
            }
            bVar = (b) next;
        } else {
            bVar = null;
        }
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        boolean zF = ((q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h()).f();
        Object objD3 = f10.d();
        Oe.k.b(objD3);
        boolean z10 = !((Collection) objD3).isEmpty();
        Object objD4 = f11.d();
        Oe.k.b(objD4);
        m mVar = new m(z10, true ^ ((Collection) objD4).isEmpty());
        LinkedHashMap linkedHashMap = (LinkedHashMap) mVar.f11038b;
        if (bVar != null) {
            linkedHashMap.put(o.content3_string, "1");
            linkedHashMap.put(o.content4_string, bVar.f11629b);
        } else {
            linkedHashMap.put(o.content3_string, "0");
        }
        linkedHashMap.put(o.content5_string, zF ? "1" : "0");
        linkedHashMap.put(o.content6_string, h.j() ? "1" : "0");
        mVar.a();
        this.k = mVar;
    }

    public final void s() {
        ArrayList arrayListF = o().f();
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListF) {
            if (((b) obj).f11632e) {
                arrayList.add(obj);
            }
        }
        F f10 = this.f33960p;
        Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<com.game.platform.inputdevice.model.InputDeviceInfo>>");
        f10.j(arrayList);
        Object objD = f10.d();
        Oe.k.b(objD);
        int size = ((List) objD).size();
        if (size > 0) {
            new k(size, 18).a();
        }
    }

    public final void t() {
        ArrayList arrayListF = o().f();
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListF) {
            if (((b) obj).f11634g) {
                arrayList.add(obj);
            }
        }
        F f10 = this.f33961q;
        Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<com.game.platform.inputdevice.model.InputDeviceInfo>>");
        f10.j(arrayList);
        r();
    }

    public final void u() {
        ArrayList arrayListF = o().f();
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListF) {
            if (((b) obj).f11633f) {
                arrayList.add(obj);
            }
        }
        F f10 = this.f33962r;
        Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<com.game.platform.inputdevice.model.InputDeviceInfo>>");
        f10.j(arrayList);
        r();
    }
}

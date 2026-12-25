package p085f9;

import Be.t;
import D5.h;
import Ee.e;
import F8.q;
import M5.c;
import M5.d;
import Pe.f;
import Q5.b;
import Qc.k;
import Qc.n;
import Qc.p;
import Qe.w;
import U3.m;
import androidx.lifecycle.F;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import p028be.a;
import p030bg.i;
import p158kf.X;
import p221p4.g;
import p297u9.C2581u;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U3 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f35374d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f35375e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p281t8.a f35376f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final X f35377g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final X f35378h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C2581u f35379i;
    public final String j;
    public n k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final k f35380l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final k f35381m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final i f35382n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final LinkedHashSet f35383o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final F f35384p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final F f35385q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final F f35386r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final R3 f35387s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final T3 f35388t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final S3 f35389u;

    public U3(d dVar, c cVar, p281t8.a aVar, X x10, X x11, C2581u c2581u) {
        Qe.k.e(dVar, "physicalKeyboardInputHandler");
        Qe.k.e(cVar, "mouseInputHandler");
        Qe.k.e(aVar, "callback");
        Qe.k.e(x10, "viewOnly");
        Qe.k.e(x11, "mousePrivilegeEnable");
        this.f35374d = dVar;
        this.f35375e = cVar;
        this.f35376f = aVar;
        this.f35377g = x10;
        this.f35378h = x11;
        this.f35379i = c2581u;
        this.j = "InputDevicePresenter";
        this.k = new n(false, false);
        this.f35380l = new k("keyboard", 19);
        this.f35381m = new k("mouse", 19);
        this.f35382n = new i((byte) 0, 28);
        this.f35383o = new LinkedHashSet();
        t tVar = t.f2604a;
        this.f35384p = new F(tVar);
        this.f35385q = new F(tVar);
        this.f35386r = new F(tVar);
        this.f35387s = new R3(this, 0);
        this.f35388t = new T3(this, 0);
        this.f35389u = new S3(this, 0);
    }

    public static final void l(U3 u10, b bVar) {
        F f10 = u10.f35384p;
        Object objD = f10.d();
        Qe.k.b(objD);
        boolean zM = m((List) objD, bVar);
        F f11 = u10.f35386r;
        Object objD2 = f11.d();
        Qe.k.b(objD2);
        boolean zM2 = m((List) objD2, bVar);
        F f12 = u10.f35385q;
        Object objD3 = f12.d();
        Qe.k.b(objD3);
        boolean zM3 = m((List) objD3, bVar);
        u10.r();
        u10.t();
        u10.s();
        Object objD4 = f10.d();
        Qe.k.b(objD4);
        boolean zM4 = m((List) objD4, bVar);
        Object objD5 = f11.d();
        Qe.k.b(objD5);
        boolean zM5 = m((List) objD5, bVar);
        Object objD6 = f12.d();
        Qe.k.b(objD6);
        boolean zM6 = m((List) objD6, bVar);
        p(bVar, zM, zM4, new Sd.c(11));
        p(bVar, zM2, zM5, new Sd.c(12));
        p(bVar, zM3, zM6, new Sd.c(13));
    }

    public static boolean m(List list, b bVar) {
        List list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (((b) it.next()).f11646a == bVar.f11646a) {
                return true;
            }
        }
        return false;
    }

    public static m n() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar != null) {
            return ((p101gb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p101gb.a.class), null, null)).f36771a;
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public static void p(b bVar, boolean z, boolean z2, f fVar) {
        if (!z && z2) {
            p129ic.a.f37939a.d(fVar.invoke(bVar, Boolean.TRUE));
        } else {
            if (!z || z2) {
                return;
            }
            p129ic.a.f37939a.d(fVar.invoke(bVar, Boolean.FALSE));
        }
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        m mVarN = n();
        mVarN.getClass();
        R3 r4 = this.f35387s;
        Qe.k.e(r4, "listener");
        ((ArrayList) mVarN.f13760b).add(r4);
        d dVar = this.f35374d;
        dVar.getClass();
        T3 t10 = this.f35388t;
        Qe.k.e(t10, "listener");
        dVar.f9474b.add(t10);
        c cVar = this.f35375e;
        cVar.getClass();
        S3 s10 = this.f35389u;
        Qe.k.e(s10, "listener");
        cVar.f9469a.add(s10);
        g.x(this.f21129c, new R2(this, (e) null, 3));
    }

    @Override // p028be.a
    public final void g() {
        c cVar = this.f35375e;
        cVar.getClass();
        S3 s10 = this.f35389u;
        Qe.k.e(s10, "listener");
        cVar.f9469a.remove(s10);
        d dVar = this.f35374d;
        dVar.getClass();
        T3 t10 = this.f35388t;
        Qe.k.e(t10, "listener");
        dVar.f9474b.remove(t10);
        m mVarN = n();
        mVarN.getClass();
        R3 r4 = this.f35387s;
        Qe.k.e(r4, "listener");
        ((ArrayList) mVarN.f13760b).remove(r4);
        super.g();
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        r();
        t();
        s();
    }

    public final void q() {
        b bVar;
        Object next;
        F f10 = this.f35386r;
        Object objD = f10.d();
        Qe.k.b(objD);
        boolean z = !((Collection) objD).isEmpty();
        boolean z2 = this.k.f12210e;
        F f11 = this.f35385q;
        if (z == z2) {
            Object objD2 = f11.d();
            Qe.k.b(objD2);
            if ((!((Collection) objD2).isEmpty()) == this.k.f12211f) {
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
                if (!bVar2.f11649d && bVar2.f11648c > 1) {
                    break;
                }
            }
            bVar = (b) next;
        } else {
            bVar = null;
        }
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        boolean zF = ((q) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g()).f();
        Object objD3 = f10.d();
        Qe.k.b(objD3);
        boolean z10 = !((Collection) objD3).isEmpty();
        Object objD4 = f11.d();
        Qe.k.b(objD4);
        n nVar = new n(z10, true ^ ((Collection) objD4).isEmpty());
        LinkedHashMap linkedHashMap = (LinkedHashMap) nVar.f12207b;
        if (bVar != null) {
            linkedHashMap.put(p.content3_string, "1");
            linkedHashMap.put(p.content4_string, bVar.f11647b);
        } else {
            linkedHashMap.put(p.content3_string, "0");
        }
        linkedHashMap.put(p.content5_string, zF ? "1" : "0");
        linkedHashMap.put(p.content6_string, h.I() ? "1" : "0");
        nVar.a();
        this.k = nVar;
    }

    public final void r() {
        ArrayList arrayListL = n().l();
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListL) {
            if (((b) obj).f11650e) {
                arrayList.add(obj);
            }
        }
        F f10 = this.f35384p;
        Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<com.game.platform.inputdevice.model.InputDeviceInfo>>");
        f10.j(arrayList);
        Object objD = f10.d();
        Qe.k.b(objD);
        int size = ((List) objD).size();
        if (size > 0) {
            new k(size, 18).a();
        }
    }

    public final void s() {
        ArrayList arrayListL = n().l();
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListL) {
            if (((b) obj).f11652g) {
                arrayList.add(obj);
            }
        }
        F f10 = this.f35385q;
        Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<com.game.platform.inputdevice.model.InputDeviceInfo>>");
        f10.j(arrayList);
        q();
    }

    public final void t() {
        ArrayList arrayListL = n().l();
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListL) {
            if (((b) obj).f11651f) {
                arrayList.add(obj);
            }
        }
        F f10 = this.f35386r;
        Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<com.game.platform.inputdevice.model.InputDeviceInfo>>");
        f10.j(arrayList);
        q();
    }
}

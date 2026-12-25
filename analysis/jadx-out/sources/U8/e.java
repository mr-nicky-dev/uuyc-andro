package U8;

import A0.AbstractC0055b;
import Be.t;
import Dd.E;
import Dd.H;
import Dd.a0;
import Qc.q;
import Qe.k;
import S8.C0741i;
import Wa.AbstractC0847o;
import Wa.C0833a;
import Wa.C0834b;
import Wa.C0835c;
import Wa.C0856y;
import Wa.C0857z;
import Wa.D;
import Wa.M;
import Wa.P;
import Wa.Q;
import Wa.S;
import Wa.T;
import Xa.j;
import Xa.l;
import Z9.Z;
import android.os.SystemClock;
import android.view.MotionEvent;
import com.remote.proto.CursorShapeNotify;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Xa.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f13853a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f13854b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f13855c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f13856d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f13857e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f13858f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f13859g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f13860h;

    public e(Z z) {
        k.e(z, "activityViewModel");
        this.f13853a = z;
        this.f13854b = new ArrayList();
        this.f13856d = new a();
    }

    public static void a(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
        try {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Xa.e eVar = (Xa.e) it.next();
                if (eVar.f15641a) {
                    k.b(motionEventObtain);
                    eVar.a(motionEventObtain);
                }
            }
            motionEventObtain.recycle();
        } catch (Throwable th) {
            motionEventObtain.recycle();
            throw th;
        }
    }

    public final void b() {
        E e5;
        H h5;
        a0 a0Var;
        CursorShapeNotify cursorShapeNotify;
        E e8;
        H h7;
        a0 a0Var2;
        E e10;
        H h10;
        a0 a0Var3;
        Z z = this.f13853a;
        k.e(z, "viewModel");
        String strQ = z.Q();
        boolean z2 = strQ.equals("mode_vk") && U3.f.A(z.Y()) && (e10 = (E) ((p158kf.Z) z.k0()).getValue()) != null && (h10 = e10.f4687b) != null && (a0Var3 = h10.f4692b) != null && a0Var3.f4721a;
        boolean z10 = z2 && (e5 = (E) ((p158kf.Z) z.k0()).getValue()) != null && (h5 = e5.f4687b) != null && (a0Var = h5.f4692b) != null && a0Var.f4722b && (((cursorShapeNotify = (CursorShapeNotify) z.f16765Z0.d()) != null && cursorShapeNotify.c()) || !((e8 = (E) ((p158kf.Z) z.k0()).getValue()) == null || (h7 = e8.f4687b) == null || (a0Var2 = h7.f4692b) == null || a0Var2.f4723c));
        String strD0 = z.d0();
        boolean zBooleanValue = ((Boolean) z.s0().getValue()).booleanValue();
        Object objD = z.f16796h1.d();
        k.b(objD);
        boolean zBooleanValue2 = ((Boolean) objD).booleanValue();
        Object objD2 = z.e0().d();
        k.b(objD2);
        boolean zBooleanValue3 = ((Boolean) objD2).booleanValue();
        boolean z11 = ((Boolean) z.f16797h2.getValue()).booleanValue() || ((Boolean) z.f16793g2.getValue()).booleanValue();
        b bVar = new b(strQ, strD0, zBooleanValue, zBooleanValue2, zBooleanValue3, z11, z2, z10);
        boolean z12 = z11;
        boolean zEquals = bVar.equals(this.f13855c);
        ArrayList arrayList = this.f13854b;
        if (zEquals) {
            String str = "no need refresh detector, detectors: " + arrayList;
            k.e(str, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenGestureHandler]", str);
            return;
        }
        Log.i("[" + p284tb.a.f46656b + "][ScreenGestureHandler]", "refresh detector!");
        a(arrayList);
        this.f13855c = bVar;
        a aVar = this.f13856d;
        aVar.f13840e = false;
        aVar.f13836a = false;
        aVar.f13837b = false;
        aVar.f13838c = false;
        aVar.f13839d = false;
        this.f13857e = 0.0f;
        this.f13858f = 0.0f;
        this.f13859g = 0.0f;
        this.f13860h = 0.0f;
        arrayList.clear();
        Set set = d.f13852b;
        Set set2 = d.f13851a;
        Ce.c cVarR = p143je.c.r();
        c cVar = new c(aVar, 0);
        c cVar2 = new c(aVar, 1);
        c cVar3 = new c(aVar, 2);
        boolean z13 = z10;
        c cVar4 = new c(aVar, 3);
        if (strQ.equals("mode_mumu")) {
            cVarR.add(new Xa.h(this));
        } else if (strQ.equals("mode_adr") || zBooleanValue) {
            cVarR.add(new Xa.g(this));
            cVarR.add(new Xa.k(this));
            cVarR.add(new j(this));
        } else if (strQ.equals("mode_vk")) {
            if (strD0.equals("pointer_mode")) {
                Xa.a aVar2 = new Xa.a(this, cVar);
                aVar2.f15641a = !z13;
                aVar2.f15606h = z2;
                cVarR.add(aVar2);
                cVarR.add(new Xa.f(this));
                if (!z2) {
                    cVarR.add(new Xa.b(this, cVar2, cVar3, set2));
                }
            } else {
                Xa.a aVar3 = new Xa.a(this, cVar);
                aVar3.f15641a = !z13;
                aVar3.f15606h = false;
                cVarR.add(aVar3);
                if (!z2) {
                    cVarR.add(new Xa.b(this, cVar2, cVar3, set));
                }
                Xa.g gVar = new Xa.g(this);
                gVar.f15654i = z13 ? 0 : Za.a.f16987a;
                cVarR.add(gVar);
            }
            Xa.c cVar5 = new Xa.c(this, cVar4);
            cVar5.f15641a = !z13;
            boolean z14 = !z2;
            cVar5.f15640i = z14;
            cVarR.add(cVar5);
            l lVar = new l(this);
            lVar.f15641a = z14;
            cVarR.add(lVar);
            Xa.k kVar = new Xa.k(this);
            kVar.f15641a = z12;
            cVarR.add(kVar);
            j jVar = new j(this);
            jVar.f15641a = z12;
            cVarR.add(jVar);
        } else if (strD0.equals("pointer_mode")) {
            cVarR.add(new Xa.f(this));
            Xa.a aVar4 = new Xa.a(this, cVar);
            aVar4.f15606h = false;
            cVarR.add(aVar4);
            cVarR.add(new Xa.b(this, cVar2, cVar3, set2));
            Xa.c cVar6 = new Xa.c(this, cVar4);
            cVar6.f15640i = true;
            cVarR.add(cVar6);
            cVarR.add(new l(this));
            cVarR.add(new Xa.k(this));
            cVarR.add(new j(this));
        } else if (strD0.equals("touch_mode")) {
            if (zBooleanValue2) {
                cVarR.add(new Xa.a(this, cVar));
            } else if (zBooleanValue3) {
                cVarR.add(new Xa.h(this));
            } else {
                Xa.a aVar5 = new Xa.a(this, cVar);
                aVar5.f15606h = false;
                cVarR.add(aVar5);
                cVarR.add(new Xa.b(this, cVar2, cVar3, set));
                cVarR.add(new Xa.g(this));
                Xa.c cVar7 = new Xa.c(this, cVar4);
                cVar7.f15640i = true;
                cVarR.add(cVar7);
                cVarR.add(new l(this));
                cVarR.add(new j(this));
                cVarR.add(new Xa.k(this));
            }
        }
        arrayList.addAll(p143je.c.n(cVarR));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:12:0x002a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0031  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c4  */
    @Override // Xa.d
    public final void c(AbstractC0847o abstractC0847o) {
        C0835c c0835c;
        a aVar = this.f13856d;
        boolean z = aVar.f13839d;
        boolean z2 = aVar.f13838c;
        F.h hVarA = aVar.a(abstractC0847o);
        boolean z10 = hVarA instanceof h;
        Collection collectionM = t.f2604a;
        if (!z10) {
            boolean z11 = abstractC0847o instanceof C0857z;
            if (z11) {
                C0857z c0857z = (C0857z) abstractC0847o;
                if (c0857z.f14469a) {
                    this.f13857e = c0857z.f14470b;
                    this.f13858f = c0857z.f14471c;
                } else if (abstractC0847o instanceof C0835c) {
                    c0835c = (C0835c) abstractC0847o;
                    if (c0835c.f14418a) {
                        this.f13859g = c0835c.f14419b;
                        this.f13860h = c0835c.f14420c;
                    }
                }
            } else if (abstractC0847o instanceof C0835c) {
                c0835c = (C0835c) abstractC0847o;
                if (c0835c.f14418a) {
                    this.f13859g = c0835c.f14419b;
                    this.f13860h = c0835c.f14420c;
                }
            }
            if (abstractC0847o instanceof S) {
                if (!z2 && !z && ((S) abstractC0847o).f14402a) {
                    new q("滚动").a();
                }
                collectionM = p143je.c.N(abstractC0847o, new C0741i("scroll_roller", ((S) abstractC0847o).f14402a));
            } else if (abstractC0847o instanceof C0834b) {
                C0834b c0834b = (C0834b) abstractC0847o;
                if (aVar.f13836a) {
                    c(new C0857z(false, this.f13857e, this.f13858f, c0834b.f14415a, c0834b.f14416b, 0.0f, 0.0f));
                }
                if (aVar.f13837b) {
                    c(new C0835c(false, this.f13859g, this.f13860h, c0834b.f14415a, c0834b.f14416b, 0.0f, 0.0f));
                }
                int iOrdinal = c0834b.f14417c.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        for (Xa.e eVar : this.f13854b) {
                            if (!(eVar instanceof Xa.g) || (eVar instanceof Xa.c)) {
                                eVar.b();
                            }
                        }
                    } else if (iOrdinal != 2) {
                        if (iOrdinal != 3 && iOrdinal != 4) {
                            throw new Ae.g();
                        }
                        while (r1.hasNext()) {
                            if (!(eVar instanceof Xa.g)) {
                            }
                            eVar.b();
                        }
                    }
                }
                collectionM = p143je.c.M(abstractC0847o);
            } else if ((abstractC0847o instanceof C0856y) || (abstractC0847o instanceof C0833a) || (abstractC0847o instanceof C0835c) || z11 || (abstractC0847o instanceof M) || (abstractC0847o instanceof T) || (abstractC0847o instanceof Q) || (abstractC0847o instanceof P) || (abstractC0847o instanceof D)) {
                collectionM = p143je.c.M(abstractC0847o);
            }
        }
        p284tb.a.b("ScreenGestureHandler", aVar.toString());
        if (collectionM.isEmpty()) {
            h hVar = z10 ? (h) hVarA : null;
            p284tb.a.b("ScreenGestureHandler", "gesture detected: " + abstractC0847o + ", why: " + (hVar != null ? hVar.f13866c : null));
            return;
        }
        p284tb.a.b("ScreenGestureHandler", "gesture detected: " + abstractC0847o + ", post: " + collectionM);
        Iterator it = collectionM.iterator();
        while (it.hasNext()) {
            p129ic.a.f37939a.d(it.next());
        }
    }

    public final void d() {
        Z z = this.f13853a;
        if (z.Q().equals("mode_vk")) {
            boolean z2 = ((Boolean) z.f16797h2.getValue()).booleanValue() || ((Boolean) z.f16793g2.getValue()).booleanValue();
            b bVar = this.f13855c;
            this.f13855c = bVar != null ? new b(bVar.f13841a, bVar.f13842b, bVar.f13843c, bVar.f13844d, bVar.f13845e, z2, bVar.f13847g, bVar.f13848h) : null;
            ArrayList arrayList = new ArrayList();
            for (Object obj : this.f13854b) {
                Xa.e eVar = (Xa.e) obj;
                if ((eVar instanceof Xa.k) || (eVar instanceof j)) {
                    arrayList.add(obj);
                }
            }
            if (!z2) {
                a(arrayList);
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((Xa.e) it.next()).f15641a = z2;
            }
        }
    }
}

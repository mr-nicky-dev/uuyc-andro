package U8;

import A0.AbstractC0055b;
import Bd.E;
import Bd.H;
import Bd.a0;
import Oc.p;
import Oe.k;
import S8.C0768i;
import Ua.AbstractC0814o;
import Ua.C0800a;
import Ua.C0801b;
import Ua.C0802c;
import Ua.C0823y;
import Ua.C0824z;
import Ua.D;
import Ua.M;
import Ua.P;
import Ua.Q;
import Ua.S;
import Ua.T;
import Va.j;
import Va.l;
import X9.Z;
import android.os.SystemClock;
import android.view.MotionEvent;
import com.remote.proto.CursorShapeNotify;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Va.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f13364a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f13365b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f13366c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f13367d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f13368e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f13369f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f13370g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f13371h;

    public e(Z z) {
        k.e(z, "activityViewModel");
        this.f13364a = z;
        this.f13365b = new ArrayList();
        this.f13367d = new a();
    }

    public static void b(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
        try {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Va.e eVar = (Va.e) it.next();
                if (eVar.f14554a) {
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

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:12:0x002a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0031  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c4  */
    @Override // Va.d
    public final void a(AbstractC0814o abstractC0814o) {
        C0802c c0802c;
        a aVar = this.f13367d;
        boolean z = aVar.f13350d;
        boolean z2 = aVar.f13349c;
        p179m5.d dVarA = aVar.a(abstractC0814o);
        boolean z10 = dVarA instanceof h;
        Collection collectionM = s.f49141a;
        if (!z10) {
            boolean z11 = abstractC0814o instanceof C0824z;
            if (z11) {
                C0824z c0824z = (C0824z) abstractC0814o;
                if (c0824z.f13589a) {
                    this.f13368e = c0824z.f13590b;
                    this.f13369f = c0824z.f13591c;
                } else if (abstractC0814o instanceof C0802c) {
                    c0802c = (C0802c) abstractC0814o;
                    if (c0802c.f13538a) {
                        this.f13370g = c0802c.f13539b;
                        this.f13371h = c0802c.f13540c;
                    }
                }
            } else if (abstractC0814o instanceof C0802c) {
                c0802c = (C0802c) abstractC0814o;
                if (c0802c.f13538a) {
                    this.f13370g = c0802c.f13539b;
                    this.f13371h = c0802c.f13540c;
                }
            }
            if (abstractC0814o instanceof S) {
                if (!z2 && !z && ((S) abstractC0814o).f13522a) {
                    new p("滚动").a();
                }
                collectionM = D5.a.N(abstractC0814o, new C0768i("scroll_roller", ((S) abstractC0814o).f13522a));
            } else if (abstractC0814o instanceof C0801b) {
                C0801b c0801b = (C0801b) abstractC0814o;
                if (aVar.f13347a) {
                    a(new C0824z(false, this.f13368e, this.f13369f, c0801b.f13535a, c0801b.f13536b, 0.0f, 0.0f));
                }
                if (aVar.f13348b) {
                    a(new C0802c(false, this.f13370g, this.f13371h, c0801b.f13535a, c0801b.f13536b, 0.0f, 0.0f));
                }
                int iOrdinal = c0801b.f13537c.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        for (Va.e eVar : this.f13365b) {
                            if (!(eVar instanceof Va.g) || (eVar instanceof Va.c)) {
                                eVar.b();
                            }
                        }
                    } else if (iOrdinal != 2) {
                        if (iOrdinal != 3 && iOrdinal != 4) {
                            throw new K4.a();
                        }
                        while (r1.hasNext()) {
                            if (!(eVar instanceof Va.g)) {
                            }
                            eVar.b();
                        }
                    }
                }
                collectionM = D5.a.M(abstractC0814o);
            } else if ((abstractC0814o instanceof C0823y) || (abstractC0814o instanceof C0800a) || (abstractC0814o instanceof C0802c) || z11 || (abstractC0814o instanceof M) || (abstractC0814o instanceof T) || (abstractC0814o instanceof Q) || (abstractC0814o instanceof P) || (abstractC0814o instanceof D)) {
                collectionM = D5.a.M(abstractC0814o);
            }
        }
        p257rb.a.b("ScreenGestureHandler", aVar.toString());
        if (collectionM.isEmpty()) {
            h hVar = z10 ? (h) dVarA : null;
            p257rb.a.b("ScreenGestureHandler", "gesture detected: " + abstractC0814o + ", why: " + (hVar != null ? hVar.f13377a : null));
            return;
        }
        p257rb.a.b("ScreenGestureHandler", "gesture detected: " + abstractC0814o + ", post: " + collectionM);
        Iterator it = collectionM.iterator();
        while (it.hasNext()) {
            p099gc.a.f36689a.d(it.next());
        }
    }

    public final void c() {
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
        Z z = this.f13364a;
        k.e(z, "viewModel");
        String strQ = z.Q();
        boolean z2 = strQ.equals("mode_vk") && p179m5.a.C(z.Y()) && (e10 = (E) ((p115hf.Z) z.k0()).getValue()) != null && (h10 = e10.f2902b) != null && (a0Var3 = h10.f2907b) != null && a0Var3.f2936a;
        boolean z10 = z2 && (e5 = (E) ((p115hf.Z) z.k0()).getValue()) != null && (h5 = e5.f2902b) != null && (a0Var = h5.f2907b) != null && a0Var.f2937b && (((cursorShapeNotify = (CursorShapeNotify) z.f15470Z0.d()) != null && cursorShapeNotify.c()) || !((e8 = (E) ((p115hf.Z) z.k0()).getValue()) == null || (h7 = e8.f2902b) == null || (a0Var2 = h7.f2907b) == null || a0Var2.f2938c));
        String strD0 = z.d0();
        boolean zBooleanValue = ((Boolean) z.s0().getValue()).booleanValue();
        Object objD = z.f15501h1.d();
        k.b(objD);
        boolean zBooleanValue2 = ((Boolean) objD).booleanValue();
        Object objD2 = z.e0().d();
        k.b(objD2);
        boolean zBooleanValue3 = ((Boolean) objD2).booleanValue();
        boolean z11 = ((Boolean) z.f15502h2.getValue()).booleanValue() || ((Boolean) z.f15498g2.getValue()).booleanValue();
        b bVar = new b(strQ, strD0, zBooleanValue, zBooleanValue2, zBooleanValue3, z11, z2, z10);
        boolean z12 = z11;
        boolean zEquals = bVar.equals(this.f13366c);
        ArrayList arrayList = this.f13365b;
        if (zEquals) {
            String str = "no need refresh detector, detectors: " + arrayList;
            k.e(str, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenGestureHandler]", str);
            return;
        }
        Log.i("[" + p257rb.a.f44651b + "][ScreenGestureHandler]", "refresh detector!");
        b(arrayList);
        this.f13366c = bVar;
        a aVar = this.f13367d;
        aVar.f13351e = false;
        aVar.f13347a = false;
        aVar.f13348b = false;
        aVar.f13349c = false;
        aVar.f13350d = false;
        this.f13368e = 0.0f;
        this.f13369f = 0.0f;
        this.f13370g = 0.0f;
        this.f13371h = 0.0f;
        arrayList.clear();
        Set set = d.f13363b;
        Set set2 = d.f13362a;
        Ae.c cVarX = D5.a.x();
        c cVar = new c(aVar, 0);
        c cVar2 = new c(aVar, 1);
        c cVar3 = new c(aVar, 2);
        boolean z13 = z10;
        c cVar4 = new c(aVar, 3);
        if (strQ.equals("mode_mumu")) {
            cVarX.add(new Va.h(this));
        } else if (strQ.equals("mode_adr") || zBooleanValue) {
            cVarX.add(new Va.g(this));
            cVarX.add(new Va.k(this));
            cVarX.add(new j(this));
        } else if (strQ.equals("mode_vk")) {
            if (strD0.equals("pointer_mode")) {
                Va.a aVar2 = new Va.a(this, cVar);
                aVar2.f14554a = !z13;
                aVar2.f14519h = z2;
                cVarX.add(aVar2);
                cVarX.add(new Va.f(this));
                if (!z2) {
                    cVarX.add(new Va.b(this, cVar2, cVar3, set2));
                }
            } else {
                Va.a aVar3 = new Va.a(this, cVar);
                aVar3.f14554a = !z13;
                aVar3.f14519h = false;
                cVarX.add(aVar3);
                if (!z2) {
                    cVarX.add(new Va.b(this, cVar2, cVar3, set));
                }
                Va.g gVar = new Va.g(this);
                gVar.f14567i = z13 ? 0 : Xa.a.f15700a;
                cVarX.add(gVar);
            }
            Va.c cVar5 = new Va.c(this, cVar4);
            cVar5.f14554a = !z13;
            boolean z14 = !z2;
            cVar5.f14553i = z14;
            cVarX.add(cVar5);
            l lVar = new l(this);
            lVar.f14554a = z14;
            cVarX.add(lVar);
            Va.k kVar = new Va.k(this);
            kVar.f14554a = z12;
            cVarX.add(kVar);
            j jVar = new j(this);
            jVar.f14554a = z12;
            cVarX.add(jVar);
        } else if (strD0.equals("pointer_mode")) {
            cVarX.add(new Va.f(this));
            Va.a aVar4 = new Va.a(this, cVar);
            aVar4.f14519h = false;
            cVarX.add(aVar4);
            cVarX.add(new Va.b(this, cVar2, cVar3, set2));
            Va.c cVar6 = new Va.c(this, cVar4);
            cVar6.f14553i = true;
            cVarX.add(cVar6);
            cVarX.add(new l(this));
            cVarX.add(new Va.k(this));
            cVarX.add(new j(this));
        } else if (strD0.equals("touch_mode")) {
            if (zBooleanValue2) {
                cVarX.add(new Va.a(this, cVar));
            } else if (zBooleanValue3) {
                cVarX.add(new Va.h(this));
            } else {
                Va.a aVar5 = new Va.a(this, cVar);
                aVar5.f14519h = false;
                cVarX.add(aVar5);
                cVarX.add(new Va.b(this, cVar2, cVar3, set));
                cVarX.add(new Va.g(this));
                Va.c cVar7 = new Va.c(this, cVar4);
                cVar7.f14553i = true;
                cVarX.add(cVar7);
                cVarX.add(new l(this));
                cVarX.add(new j(this));
                cVarX.add(new Va.k(this));
            }
        }
        arrayList.addAll(D5.a.s(cVarX));
    }

    public final void d() {
        Z z = this.f13364a;
        if (z.Q().equals("mode_vk")) {
            boolean z2 = ((Boolean) z.f15502h2.getValue()).booleanValue() || ((Boolean) z.f15498g2.getValue()).booleanValue();
            b bVar = this.f13366c;
            this.f13366c = bVar != null ? new b(bVar.f13352a, bVar.f13353b, bVar.f13354c, bVar.f13355d, bVar.f13356e, z2, bVar.f13358g, bVar.f13359h) : null;
            ArrayList arrayList = new ArrayList();
            for (Object obj : this.f13365b) {
                Va.e eVar = (Va.e) obj;
                if ((eVar instanceof Va.k) || (eVar instanceof j)) {
                    arrayList.add(obj);
                }
            }
            if (!z2) {
                b(arrayList);
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((Va.e) it.next()).f14554a = z2;
            }
        }
    }
}

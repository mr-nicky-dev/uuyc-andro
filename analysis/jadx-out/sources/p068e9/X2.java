package p068e9;

import B.AbstractC0111e;
import Bf.s;
import M5.b;
import Oc.k;
import Oe.w;
import Ua.C0807h;
import Ua.C0810k;
import Ua.C0812m;
import Ua.C0813n;
import Zd.a;
import androidx.lifecycle.C1220x;
import da.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import p061e0.Z;
import p115hf.X;
import p118i1.c;
import p186md.l;
import p186md.m;
import p186md.n;
import p186md.o;
import p214oc.d;
import p280t9.C2572t;
import p299uc.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X2 extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f34018d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X f34019e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final X f34020f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C2572t f34021g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f34022h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f34023i;
    public final long j;
    public final p k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final LinkedHashMap f34024l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f34025m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final LinkedHashMap f34026n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final k f34027o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final V2 f34028p;

    public X2(String str, b bVar, X x10, X x11, C2572t c2572t) {
        Oe.k.e(str, "deviceId");
        Oe.k.e(bVar, "gamepadInputHandler");
        Oe.k.e(x10, "viewOnly");
        Oe.k.e(x11, "gamepadPrivilegeEnable");
        this.f34018d = bVar;
        this.f34019e = x10;
        this.f34020f = x11;
        this.f34021g = c2572t;
        this.f34022h = Integer.MIN_VALUE;
        this.f34023i = 50L;
        this.j = 500L;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.k = ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.a(str);
        this.f34024l = new LinkedHashMap();
        ArrayList arrayList = new ArrayList(4);
        for (int i10 = 0; i10 < 4; i10++) {
            arrayList.add(null);
        }
        this.f34025m = arrayList;
        this.f34026n = new LinkedHashMap();
        this.f34027o = new k("gamepad", 19);
        this.f34028p = new V2(this, 0);
    }

    @Zf.k
    public final void connectVirtualGamepad(l lVar) {
        Oe.k.e(lVar, "event");
        int i10 = this.f34022h;
        Integer numValueOf = Integer.valueOf(i10);
        ArrayList arrayList = this.f34025m;
        if (arrayList.contains(numValueOf)) {
            return;
        }
        Iterator it = arrayList.iterator();
        int i11 = 0;
        while (true) {
            if (!it.hasNext()) {
                i11 = -1;
                break;
            } else if (((Integer) it.next()) == null) {
                break;
            } else {
                i11++;
            }
        }
        if (i11 < 0) {
            Integer num = (Integer) arrayList.get(D5.a.F(arrayList));
            Oe.k.b(num);
            n(num.intValue());
        }
        m(i10);
    }

    @Zf.k
    public final void disconnectVirtualGamepad(m mVar) {
        Oe.k.e(mVar, "event");
        n(this.f34022h);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p pVar = this.k;
        if (pVar != null) {
            pVar.d(this);
        }
        Zf.d dVar = p099gc.a.f36689a;
        Oe.k.d(dVar, "<get-DEFAULT>(...)");
        AbstractC0111e.D(dVar, this);
        b bVar = this.f34018d;
        bVar.getClass();
        V2 v5 = this.f34028p;
        Oe.k.e(v5, "listener");
        bVar.f9214g.add(v5);
        Ce.d dVar2 = null;
        T2 t10 = new T2(this, dVar2, 1);
        C1220x c1220x = this.f16613c;
        p179m5.b.K(c1220x, t10);
        p179m5.b.K(c1220x, new T2(this, dVar2, 2));
        p179m5.b.K(c1220x, new T2(this, dVar2, 3));
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        p pVar = this.k;
        if (pVar != null) {
            pVar.w(this);
        }
        p099gc.a.f36689a.l(this);
        ArrayList arrayList = this.f34025m;
        int i10 = 0;
        for (Object obj : arrayList) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                D5.a.X();
                throw null;
            }
            Integer num = (Integer) arrayList.get(i10);
            if (num != null) {
                n(num.intValue());
            }
            i10 = i11;
        }
        b bVar = this.f34018d;
        bVar.getClass();
        V2 v5 = this.f34028p;
        Oe.k.e(v5, "listener");
        bVar.f9214g.remove(v5);
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        o();
    }

    @Override // Zd.a
    public final void l() {
        super.l();
        q();
        this.f34018d.d();
    }

    public final void m(int i10) {
        String string;
        ArrayList<Integer> arrayList = this.f34025m;
        if (arrayList == null || !arrayList.isEmpty()) {
            for (Integer num : arrayList) {
                if (num != null && num.intValue() == i10) {
                    return;
                }
            }
        }
        Iterator it = arrayList.iterator();
        int i11 = 0;
        while (true) {
            if (!it.hasNext()) {
                i11 = -1;
                break;
            } else if (((Integer) it.next()) == null) {
                break;
            } else {
                i11++;
            }
        }
        if (i11 >= 0) {
            arrayList.set(i11, Integer.valueOf(i10));
            this.f34024l.put(Integer.valueOf(i10), new M8.a());
            p pVar = this.k;
            if (pVar != null) {
                C0807h c0807h = new C0807h(i11);
                try {
                    s sVar = h.f32575a;
                    sVar.getClass();
                    string = sVar.d(C0807h.Companion.serializer(), c0807h);
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(c0807h).toString();
                } catch (Exception e5) {
                    String strB = w.a(C0807h.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p357ye.p pVar2 = p010aa.b.f17322a;
                    string = "";
                }
                pVar.z(string);
            }
        }
    }

    public final void n(int i10) {
        String string;
        ArrayList arrayList = this.f34025m;
        Iterator it = arrayList.iterator();
        int i11 = 0;
        while (true) {
            if (!it.hasNext()) {
                i11 = -1;
                break;
            }
            Integer num = (Integer) it.next();
            if (num != null && num.intValue() == i10) {
                break;
            } else {
                i11++;
            }
        }
        if (i11 >= 0) {
            arrayList.set(i11, null);
            this.f34024l.remove(Integer.valueOf(i10));
            p pVar = this.k;
            if (pVar != null) {
                C0810k c0810k = new C0810k(i11);
                try {
                    s sVar = h.f32575a;
                    sVar.getClass();
                    string = sVar.d(C0810k.Companion.serializer(), c0810k);
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(c0810k).toString();
                } catch (Exception e5) {
                    String strB = w.a(C0810k.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p357ye.p pVar2 = p010aa.b.f17322a;
                    string = "";
                }
                pVar.z(string);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c3 A[LOOP:5: B:42:0x00b4->B:47:0x00c3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00c7 A[EDGE_INSN: B:77:0x00c7->B:49:0x00c7 BREAK  A[LOOP:5: B:42:0x00b4->B:47:0x00c3], SYNTHETIC] */
    public final void o() {
        Iterator it;
        int i10;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ArrayList arrayListF = ((p070eb.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p070eb.a.class), null, null)).f34790a.f();
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListF) {
            if (((Q5.b) obj).f11632e) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = this.f34025m;
        int size = arrayList2.size();
        for (int i11 = 0; i11 < size; i11++) {
            Integer num = (Integer) arrayList2.get(i11);
            if (num != null) {
                if (num.intValue() != this.f34022h) {
                    if (arrayList.isEmpty()) {
                        n(num.intValue());
                        break;
                    }
                    Iterator it2 = arrayList.iterator();
                    do {
                        if (!it2.hasNext()) {
                            n(num.intValue());
                            break;
                            break;
                        }
                    } while (((Q5.b) it2.next()).f11628a != num.intValue());
                }
            }
        }
        int size2 = arrayList.size();
        for (int i12 = 0; i12 < size2; i12++) {
            int i13 = ((Q5.b) arrayList.get(i12)).f11628a;
            if (arrayList2.isEmpty()) {
                it = arrayList2.iterator();
                i10 = 0;
                while (true) {
                    if (it.hasNext()) {
                        i10 = -1;
                        break;
                    } else if (((Integer) it.next()) == null) {
                        break;
                    } else {
                        i10++;
                    }
                }
                if (i10 >= 0) {
                    m(i13);
                }
            } else {
                Iterator it3 = arrayList2.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Integer num2 = (Integer) it3.next();
                        if (num2 != null && num2.intValue() == i13) {
                        }
                    } else {
                        it = arrayList2.iterator();
                        i10 = 0;
                        while (true) {
                            if (it.hasNext()) {
                                i10 = -1;
                                break;
                            } else {
                                if (((Integer) it.next()) == null) {
                                    break;
                                    break;
                                }
                                i10++;
                            }
                        }
                        if (i10 >= 0) {
                            m(i13);
                        }
                    }
                }
            }
        }
    }

    @Zf.k
    public final void onInputDeviceConnect(Q3 q7) {
        Oe.k.e(q7, "event");
        if (q7 instanceof N3) {
            o();
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(String str) {
        Oe.k.e(str, "data");
        Tc.a aVarG = c.G(str);
        if (aVarG == null || !(aVarG instanceof Tc.c)) {
            return;
        }
        p179m5.b.L(this.f16613c, new K8.a(this, aVarG, null, 25));
    }

    public final void q() {
        ArrayList arrayList = this.f34025m;
        int i10 = 0;
        for (Object obj : arrayList) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                D5.a.X();
                throw null;
            }
            Integer num = (Integer) arrayList.get(i10);
            if (num != null) {
                M8.a aVar = (M8.a) this.f34024l.get(Integer.valueOf(num.intValue()));
                if (aVar != null) {
                    aVar.f9239b = 0.0f;
                    aVar.f9240c = 0.0f;
                    aVar.f9241d = 0.0f;
                    aVar.f9242e = 0.0f;
                    aVar.f9243f = 0.0f;
                    aVar.f9244g = 0.0f;
                    aVar.f9238a.clear();
                    s(i10, aVar, true);
                }
            }
            i10 = i11;
        }
    }

    public final void r(int i10, M8.a aVar) {
        p179m5.b.L(this.f16613c, new Z(this, i10, aVar, (Ce.d) null));
    }

    public final void s(int i10, M8.a aVar, boolean z) {
        int i11;
        String string;
        Integer num;
        Integer num2;
        if (!((Boolean) this.f34019e.getValue()).booleanValue() || z) {
            if (!z && ((num2 = (Integer) this.f34025m.get(i10)) == null || num2.intValue() != this.f34022h)) {
                Boolean bool = (Boolean) this.f34020f.getValue();
                boolean zBooleanValue = bool.booleanValue();
                this.f34021g.e(bool);
                if (!zBooleanValue) {
                    return;
                }
            }
            C0812m c0812m = C0813n.Companion;
            Iterator it = aVar.f9238a.entrySet().iterator();
            int iIntValue = 0;
            loop0: while (true) {
                i11 = iIntValue;
                while (true) {
                    if (!it.hasNext()) {
                        break loop0;
                    }
                    Map.Entry entry = (Map.Entry) it.next();
                    Q5.a aVar2 = (Q5.a) entry.getKey();
                    if (((Number) entry.getValue()).intValue() != 0 || (num = aVar2.f11627a) == null) {
                    }
                }
                iIntValue = num.intValue() | i11;
            }
            float f10 = aVar.f9239b;
            float f11 = aVar.f9240c;
            float f12 = aVar.f9241d;
            float f13 = aVar.f9242e;
            float f14 = aVar.f9243f;
            float f15 = aVar.f9244g;
            c0812m.getClass();
            C0813n c0813nA = C0812m.a(i10, i11, f10, f11, f12, f13, f14, f15);
            p pVar = this.k;
            if (pVar != null) {
                try {
                    s sVar = h.f32575a;
                    sVar.getClass();
                    string = sVar.d(C0813n.Companion.serializer(), c0813nA);
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(c0813nA).toString();
                } catch (Exception e5) {
                    String strB = w.a(C0813n.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p357ye.p pVar2 = p010aa.b.f17322a;
                    string = "";
                }
                pVar.z(string);
            }
        }
    }

    @Zf.k
    public final void updateVirtualGamepadSnapshot(n nVar) {
        Oe.k.e(nVar, "event");
        int i10 = this.f34022h;
        M8.a aVar = (M8.a) this.f34024l.get(Integer.valueOf(i10));
        if (aVar == null) {
            return;
        }
        Iterator it = this.f34025m.iterator();
        int i11 = 0;
        while (true) {
            if (!it.hasNext()) {
                i11 = -1;
                break;
            }
            Integer num = (Integer) it.next();
            if (num != null && num.intValue() == i10) {
                break;
            } else {
                i11++;
            }
        }
        if (i11 < 0) {
            return;
        }
        if (nVar instanceof p186md.k) {
            p186md.k kVar = (p186md.k) nVar;
            aVar.f9238a.put(kVar.f41864a, Integer.valueOf(kVar.f41865b));
        } else if (nVar instanceof p186md.p) {
            p186md.p pVar = (p186md.p) nVar;
            Q5.a aVar2 = pVar.f41869a;
            float f10 = pVar.f41870b;
            if (aVar2 == Q5.a.f11624v) {
                aVar.f9239b = f10;
            } else if (aVar2 == Q5.a.f11625w) {
                aVar.f9240c = f10;
            }
        } else if (nVar instanceof o) {
            o oVar = (o) nVar;
            Q5.a aVar3 = oVar.f41866a;
            float f11 = oVar.f41867b;
            float f12 = oVar.f41868c;
            if (aVar3 == Q5.a.f11622t) {
                aVar.f9241d = f11;
                aVar.f9242e = f12;
            } else if (aVar3 == Q5.a.f11623u) {
                aVar.f9243f = f11;
                aVar.f9244g = f12;
            }
        }
        r(i11, aVar);
    }
}

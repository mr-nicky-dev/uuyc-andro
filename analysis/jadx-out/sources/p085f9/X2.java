package p085f9;

import Ae.q;
import Df.s;
import Ee.e;
import J9.H0;
import M5.b;
import Qc.k;
import Qe.w;
import Wa.C0840h;
import Wa.C0843k;
import Wa.C0845m;
import Wa.C0846n;
import androidx.lifecycle.C1252x;
import fa.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import p028be.a;
import p143je.c;
import p158kf.X;
import p214od.l;
import p214od.m;
import p214od.o;
import p214od.p;
import p221p4.g;
import p243qc.d;
import p297u9.C2581u;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X2 extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f35449d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X f35450e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final X f35451f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C2581u f35452g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f35453h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f35454i;
    public final long j;
    public final n k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final LinkedHashMap f35455l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f35456m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final LinkedHashMap f35457n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final k f35458o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final V2 f35459p;

    public X2(String str, b bVar, X x10, X x11, C2581u c2581u) {
        Qe.k.e(str, "deviceId");
        Qe.k.e(bVar, "gamepadInputHandler");
        Qe.k.e(x10, "viewOnly");
        Qe.k.e(x11, "gamepadPrivilegeEnable");
        this.f35449d = bVar;
        this.f35450e = x10;
        this.f35451f = x11;
        this.f35452g = c2581u;
        this.f35453h = Integer.MIN_VALUE;
        this.f35454i = 50L;
        this.j = 500L;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.k = ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a.a(str);
        this.f35455l = new LinkedHashMap();
        ArrayList arrayList = new ArrayList(4);
        for (int i7 = 0; i7 < 4; i7++) {
            arrayList.add(null);
        }
        this.f35456m = arrayList;
        this.f35457n = new LinkedHashMap();
        this.f35458o = new k("gamepad", 19);
        this.f35459p = new V2(this, 0);
    }

    @p030bg.k
    public final void connectVirtualGamepad(l lVar) {
        Qe.k.e(lVar, "event");
        int i7 = this.f35453h;
        Integer numValueOf = Integer.valueOf(i7);
        ArrayList arrayList = this.f35456m;
        if (arrayList.contains(numValueOf)) {
            return;
        }
        Iterator it = arrayList.iterator();
        int i10 = 0;
        while (true) {
            if (!it.hasNext()) {
                i10 = -1;
                break;
            } else if (((Integer) it.next()) == null) {
                break;
            } else {
                i10++;
            }
        }
        if (i10 < 0) {
            Integer num = (Integer) arrayList.get(c.y(arrayList));
            Qe.k.b(num);
            m(num.intValue());
        }
        l(i7);
    }

    @p030bg.k
    public final void disconnectVirtualGamepad(m mVar) {
        Qe.k.e(mVar, "event");
        m(this.f35453h);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        n nVar = this.k;
        if (nVar != null) {
            nVar.c(this);
        }
        p030bg.d dVar = p129ic.a.f37939a;
        Qe.k.d(dVar, "<get-DEFAULT>(...)");
        g.D(dVar, this);
        b bVar = this.f35449d;
        bVar.getClass();
        V2 v5 = this.f35459p;
        Qe.k.e(v5, "listener");
        bVar.f9467g.add(v5);
        e eVar = null;
        T2 t10 = new T2(this, eVar, 1);
        C1252x c1252x = this.f21129c;
        g.x(c1252x, t10);
        g.x(c1252x, new T2(this, eVar, 2));
        g.x(c1252x, new T2(this, eVar, 3));
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        n nVar = this.k;
        if (nVar != null) {
            nVar.v(this);
        }
        p129ic.a.f37939a.l(this);
        ArrayList arrayList = this.f35456m;
        int i7 = 0;
        for (Object obj : arrayList) {
            int i10 = i7 + 1;
            if (i7 < 0) {
                c.Z();
                throw null;
            }
            Integer num = (Integer) arrayList.get(i7);
            if (num != null) {
                m(num.intValue());
            }
            i7 = i10;
        }
        b bVar = this.f35449d;
        bVar.getClass();
        V2 v5 = this.f35459p;
        Qe.k.e(v5, "listener");
        bVar.f9467g.remove(v5);
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        n();
    }

    @Override // p028be.a
    public final void k() {
        super.k();
        p();
        this.f35449d.d();
    }

    public final void l(int i7) {
        String string;
        ArrayList<Integer> arrayList = this.f35456m;
        if (arrayList == null || !arrayList.isEmpty()) {
            for (Integer num : arrayList) {
                if (num != null && num.intValue() == i7) {
                    return;
                }
            }
        }
        Iterator it = arrayList.iterator();
        int i10 = 0;
        while (true) {
            if (!it.hasNext()) {
                i10 = -1;
                break;
            } else if (((Integer) it.next()) == null) {
                break;
            } else {
                i10++;
            }
        }
        if (i10 >= 0) {
            arrayList.set(i10, Integer.valueOf(i7));
            this.f35455l.put(Integer.valueOf(i7), new M8.a());
            n nVar = this.k;
            if (nVar != null) {
                C0840h c0840h = new C0840h(i10);
                try {
                    s sVar = h.f36221a;
                    sVar.getClass();
                    string = sVar.d(C0840h.Companion.serializer(), c0840h);
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(c0840h).toString();
                } catch (Exception e5) {
                    String strB = w.a(C0840h.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    q qVar = p042ca.c.f21783a;
                    string = "";
                }
                nVar.z(string);
            }
        }
    }

    public final void m(int i7) {
        String string;
        ArrayList arrayList = this.f35456m;
        Iterator it = arrayList.iterator();
        int i10 = 0;
        while (true) {
            if (!it.hasNext()) {
                i10 = -1;
                break;
            }
            Integer num = (Integer) it.next();
            if (num != null && num.intValue() == i7) {
                break;
            } else {
                i10++;
            }
        }
        if (i10 >= 0) {
            arrayList.set(i10, null);
            this.f35455l.remove(Integer.valueOf(i7));
            n nVar = this.k;
            if (nVar != null) {
                C0843k c0843k = new C0843k(i10);
                try {
                    s sVar = h.f36221a;
                    sVar.getClass();
                    string = sVar.d(C0843k.Companion.serializer(), c0843k);
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(c0843k).toString();
                } catch (Exception e5) {
                    String strB = w.a(C0843k.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    q qVar = p042ca.c.f21783a;
                    string = "";
                }
                nVar.z(string);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c3 A[LOOP:5: B:42:0x00b4->B:47:0x00c3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00c7 A[EDGE_INSN: B:77:0x00c7->B:49:0x00c7 BREAK  A[LOOP:5: B:42:0x00b4->B:47:0x00c3], SYNTHETIC] */
    public final void n() {
        Iterator it;
        int i7;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ArrayList arrayListL = ((p101gb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p101gb.a.class), null, null)).f36771a.l();
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListL) {
            if (((Q5.b) obj).f11650e) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = this.f35456m;
        int size = arrayList2.size();
        for (int i10 = 0; i10 < size; i10++) {
            Integer num = (Integer) arrayList2.get(i10);
            if (num != null) {
                if (num.intValue() != this.f35453h) {
                    if (arrayList.isEmpty()) {
                        m(num.intValue());
                        break;
                    }
                    Iterator it2 = arrayList.iterator();
                    do {
                        if (!it2.hasNext()) {
                            m(num.intValue());
                            break;
                            break;
                        }
                    } while (((Q5.b) it2.next()).f11646a != num.intValue());
                }
            }
        }
        int size2 = arrayList.size();
        for (int i11 = 0; i11 < size2; i11++) {
            int i12 = ((Q5.b) arrayList.get(i11)).f11646a;
            if (arrayList2.isEmpty()) {
                it = arrayList2.iterator();
                i7 = 0;
                while (true) {
                    if (it.hasNext()) {
                        i7 = -1;
                        break;
                    } else if (((Integer) it.next()) == null) {
                        break;
                    } else {
                        i7++;
                    }
                }
                if (i7 >= 0) {
                    l(i12);
                }
            } else {
                Iterator it3 = arrayList2.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Integer num2 = (Integer) it3.next();
                        if (num2 != null && num2.intValue() == i12) {
                        }
                    } else {
                        it = arrayList2.iterator();
                        i7 = 0;
                        while (true) {
                            if (it.hasNext()) {
                                i7 = -1;
                                break;
                            } else {
                                if (((Integer) it.next()) == null) {
                                    break;
                                    break;
                                }
                                i7++;
                            }
                        }
                        if (i7 >= 0) {
                            l(i12);
                        }
                    }
                }
            }
        }
    }

    @p030bg.k
    public final void onInputDeviceConnect(Q3 q7) {
        Qe.k.e(q7, "event");
        if (q7 instanceof N3) {
            n();
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(String str) {
        Qe.k.e(str, "data");
        Vc.a aVarP = p121i1.c.P(str);
        if (aVarP == null || !(aVarP instanceof Vc.c)) {
            return;
        }
        g.y(this.f21129c, new H0(this, aVarP, null, 28));
    }

    public final void p() {
        ArrayList arrayList = this.f35456m;
        int i7 = 0;
        for (Object obj : arrayList) {
            int i10 = i7 + 1;
            if (i7 < 0) {
                c.Z();
                throw null;
            }
            Integer num = (Integer) arrayList.get(i7);
            if (num != null) {
                M8.a aVar = (M8.a) this.f35455l.get(Integer.valueOf(num.intValue()));
                if (aVar != null) {
                    aVar.f9492b = 0.0f;
                    aVar.f9493c = 0.0f;
                    aVar.f9494d = 0.0f;
                    aVar.f9495e = 0.0f;
                    aVar.f9496f = 0.0f;
                    aVar.f9497g = 0.0f;
                    aVar.f9491a.clear();
                    r(i7, aVar, true);
                }
            }
            i7 = i10;
        }
    }

    public final void q(int i7, M8.a aVar) {
        g.y(this.f21129c, new C1889y(this, i7, aVar, (e) null));
    }

    public final void r(int i7, M8.a aVar, boolean z) {
        int i10;
        String string;
        Integer num;
        Integer num2;
        if (!((Boolean) this.f35450e.getValue()).booleanValue() || z) {
            if (!z && ((num2 = (Integer) this.f35456m.get(i7)) == null || num2.intValue() != this.f35453h)) {
                Boolean bool = (Boolean) this.f35451f.getValue();
                boolean zBooleanValue = bool.booleanValue();
                this.f35452g.f(bool);
                if (!zBooleanValue) {
                    return;
                }
            }
            C0845m c0845m = C0846n.Companion;
            Iterator it = aVar.f9491a.entrySet().iterator();
            int iIntValue = 0;
            loop0: while (true) {
                i10 = iIntValue;
                while (true) {
                    if (!it.hasNext()) {
                        break loop0;
                    }
                    Map.Entry entry = (Map.Entry) it.next();
                    Q5.a aVar2 = (Q5.a) entry.getKey();
                    if (((Number) entry.getValue()).intValue() != 0 || (num = aVar2.f11645a) == null) {
                    }
                }
                iIntValue = num.intValue() | i10;
            }
            float f10 = aVar.f9492b;
            float f11 = aVar.f9493c;
            float f12 = aVar.f9494d;
            float f13 = aVar.f9495e;
            float f14 = aVar.f9496f;
            float f15 = aVar.f9497g;
            c0845m.getClass();
            C0846n c0846nA = C0845m.a(i7, i10, f10, f11, f12, f13, f14, f15);
            n nVar = this.k;
            if (nVar != null) {
                try {
                    s sVar = h.f36221a;
                    sVar.getClass();
                    string = sVar.d(C0846n.Companion.serializer(), c0846nA);
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(c0846nA).toString();
                } catch (Exception e5) {
                    String strB = w.a(C0846n.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    q qVar = p042ca.c.f21783a;
                    string = "";
                }
                nVar.z(string);
            }
        }
    }

    @p030bg.k
    public final void updateVirtualGamepadSnapshot(p214od.n nVar) {
        Qe.k.e(nVar, "event");
        int i7 = this.f35453h;
        M8.a aVar = (M8.a) this.f35455l.get(Integer.valueOf(i7));
        if (aVar == null) {
            return;
        }
        Iterator it = this.f35456m.iterator();
        int i10 = 0;
        while (true) {
            if (!it.hasNext()) {
                i10 = -1;
                break;
            }
            Integer num = (Integer) it.next();
            if (num != null && num.intValue() == i7) {
                break;
            } else {
                i10++;
            }
        }
        if (i10 < 0) {
            return;
        }
        if (nVar instanceof p214od.k) {
            p214od.k kVar = (p214od.k) nVar;
            aVar.f9491a.put(kVar.f43310a, Integer.valueOf(kVar.f43311b));
        } else if (nVar instanceof p) {
            p pVar = (p) nVar;
            Q5.a aVar2 = pVar.f43315a;
            float f10 = pVar.f43316b;
            if (aVar2 == Q5.a.f11642v) {
                aVar.f9492b = f10;
            } else if (aVar2 == Q5.a.f11643w) {
                aVar.f9493c = f10;
            }
        } else if (nVar instanceof o) {
            o oVar = (o) nVar;
            Q5.a aVar3 = oVar.f43312a;
            float f11 = oVar.f43313b;
            float f12 = oVar.f43314c;
            if (aVar3 == Q5.a.f11640t) {
                aVar.f9494d = f11;
                aVar.f9495e = f12;
            } else if (aVar3 == Q5.a.f11641u) {
                aVar.f9496f = f11;
                aVar.f9497g = f12;
            }
        }
        q(i10, aVar);
    }
}

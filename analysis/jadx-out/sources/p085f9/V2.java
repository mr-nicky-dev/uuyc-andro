package p085f9;

import Q5.b;
import Qe.k;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.ArrayList;
import java.util.Iterator;
import p028be.a;
import p168l9.d;
import p168l9.e;
import p221p4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class V2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35395a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f35396b;

    public /* synthetic */ V2(a aVar, int i7) {
        this.f35395a = i7;
        this.f35396b = aVar;
    }

    public final boolean a(b bVar, Q5.a aVar, int i7) {
        M8.a aVar2;
        e eVar;
        switch (this.f35395a) {
            case 0:
                int i10 = bVar.f11648c;
                boolean z = bVar.f11650e;
                X2 x10 = (X2) this.f35396b;
                ArrayList<Integer> arrayList = x10.f35456m;
                int i11 = bVar.f11646a;
                x10.f35458o.c();
                int i12 = -1;
                int i13 = 0;
                if (i11 == -1) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (((Integer) it.next()) != null) {
                            i12 = i13;
                        } else {
                            i13++;
                        }
                    }
                } else {
                    for (Integer num : arrayList) {
                        if (num != null && num.intValue() == i11) {
                            i12 = i13;
                        } else {
                            i13++;
                        }
                    }
                }
                if (i12 >= 0 && (aVar2 = (M8.a) x10.f35455l.get(arrayList.get(i12))) != null) {
                    if (aVar == Q5.a.f11638r && z && i10 == 1406) {
                        c(bVar, Q5.a.f11642v, i7 == 0 ? 1.0f : 0.0f);
                    } else if (aVar == Q5.a.f11639s && z && i10 == 1406) {
                        c(bVar, Q5.a.f11643w, i7 == 0 ? 1.0f : 0.0f);
                    } else {
                        aVar2.f9491a.put(aVar, Integer.valueOf(i7));
                        x10.q(i12, aVar2);
                    }
                    break;
                }
                break;
            default:
                int i14 = bVar.f11648c;
                boolean z2 = bVar.f11650e;
                d dVar = (d) this.f35396b;
                dVar.f40868i.c();
                int iL = d.l(dVar, bVar);
                k.e(dVar.f40864e, RemoteMessageConst.Notification.TAG);
                k.e("gamepad button event: type=" + aVar + ", action=" + i7 + ", index=" + iL, "message");
                if (iL >= 0 && (eVar = (e) dVar.f40866g.get(dVar.f40865f.get(iL))) != null) {
                    if (aVar == Q5.a.f11638r && z2 && i14 == 1406) {
                        c(bVar, Q5.a.f11642v, i7 == 0 ? 1.0f : 0.0f);
                    } else if (aVar == Q5.a.f11639s && z2 && i14 == 1406) {
                        c(bVar, Q5.a.f11643w, i7 == 0 ? 1.0f : 0.0f);
                    } else {
                        eVar.f40869a.put(aVar, Integer.valueOf(i7));
                        g.y(dVar.f21129c, new p087fc.a(dVar, iL, eVar, (Ee.e) null));
                    }
                    break;
                }
                break;
        }
        return true;
    }

    public final boolean b(b bVar, Q5.a aVar, float f10, float f11) {
        M8.a aVar2;
        e eVar;
        switch (this.f35395a) {
            case 0:
                X2 x10 = (X2) this.f35396b;
                ArrayList<Integer> arrayList = x10.f35456m;
                int i7 = bVar.f11646a;
                x10.f35458o.c();
                int i10 = -1;
                int i11 = 0;
                if (i7 == -1) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (((Integer) it.next()) != null) {
                            i10 = i11;
                        } else {
                            i11++;
                        }
                    }
                } else {
                    for (Integer num : arrayList) {
                        if (num != null && num.intValue() == i7) {
                            i10 = i11;
                        } else {
                            i11++;
                        }
                    }
                }
                if (i10 >= 0 && (aVar2 = (M8.a) x10.f35455l.get(arrayList.get(i10))) != null) {
                    if (aVar == Q5.a.f11640t) {
                        aVar2.f9494d = f10;
                        aVar2.f9495e = f11;
                    } else if (aVar == Q5.a.f11641u) {
                        aVar2.f9496f = f10;
                        aVar2.f9497g = f11;
                    }
                    x10.q(i10, aVar2);
                    break;
                }
                break;
            default:
                d dVar = (d) this.f35396b;
                dVar.f40868i.c();
                int iL = d.l(dVar, bVar);
                if (iL >= 0 && (eVar = (e) dVar.f40866g.get(dVar.f40865f.get(iL))) != null) {
                    if (aVar == Q5.a.f11640t) {
                        eVar.f40872d = f10;
                        eVar.f40873e = f11;
                    } else if (aVar == Q5.a.f11641u) {
                        eVar.f40874f = f10;
                        eVar.f40875g = f11;
                    }
                    g.y(dVar.f21129c, new p087fc.a(dVar, iL, eVar, (Ee.e) null));
                    break;
                }
                break;
        }
        return true;
    }

    public final boolean c(b bVar, Q5.a aVar, float f10) {
        M8.a aVar2;
        e eVar;
        switch (this.f35395a) {
            case 0:
                X2 x10 = (X2) this.f35396b;
                ArrayList<Integer> arrayList = x10.f35456m;
                int i7 = bVar.f11646a;
                x10.f35458o.c();
                int i10 = -1;
                int i11 = 0;
                if (i7 == -1) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (((Integer) it.next()) != null) {
                            i10 = i11;
                        } else {
                            i11++;
                        }
                    }
                } else {
                    for (Integer num : arrayList) {
                        if (num != null && num.intValue() == i7) {
                            i10 = i11;
                        } else {
                            i11++;
                        }
                    }
                }
                if (i10 >= 0 && (aVar2 = (M8.a) x10.f35455l.get(arrayList.get(i10))) != null) {
                    if (aVar == Q5.a.f11642v) {
                        aVar2.f9492b = f10;
                    } else if (aVar == Q5.a.f11643w) {
                        aVar2.f9493c = f10;
                    }
                    x10.q(i10, aVar2);
                    break;
                }
                break;
            default:
                d dVar = (d) this.f35396b;
                dVar.f40868i.c();
                int iL = d.l(dVar, bVar);
                if (iL >= 0 && (eVar = (e) dVar.f40866g.get(dVar.f40865f.get(iL))) != null) {
                    if (aVar == Q5.a.f11642v) {
                        eVar.f40870b = f10;
                    } else if (aVar == Q5.a.f11643w) {
                        eVar.f40871c = f10;
                    }
                    g.y(dVar.f21129c, new p087fc.a(dVar, iL, eVar, (Ee.e) null));
                    break;
                }
                break;
        }
        return true;
    }
}

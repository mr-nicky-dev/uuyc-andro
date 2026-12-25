package p068e9;

import Oe.k;
import Q5.b;
import Zd.a;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.ArrayList;
import java.util.Iterator;
import p145jf.y;
import p153k9.d;
import p153k9.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33977a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f33978b;

    public /* synthetic */ V2(a aVar, int i10) {
        this.f33977a = i10;
        this.f33978b = aVar;
    }

    public final boolean a(b bVar, Q5.a aVar, int i10) {
        M8.a aVar2;
        e eVar;
        switch (this.f33977a) {
            case 0:
                int i11 = bVar.f11630c;
                boolean z = bVar.f11632e;
                X2 x10 = (X2) this.f33978b;
                ArrayList<Integer> arrayList = x10.f34025m;
                int i12 = bVar.f11628a;
                x10.f34027o.c();
                int i13 = -1;
                int i14 = 0;
                if (i12 == -1) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (((Integer) it.next()) != null) {
                            i13 = i14;
                        } else {
                            i14++;
                        }
                    }
                } else {
                    for (Integer num : arrayList) {
                        if (num != null && num.intValue() == i12) {
                            i13 = i14;
                        } else {
                            i14++;
                        }
                    }
                }
                if (i13 >= 0 && (aVar2 = (M8.a) x10.f34024l.get(arrayList.get(i13))) != null) {
                    if (aVar == Q5.a.f11620r && z && i11 == 1406) {
                        c(bVar, Q5.a.f11624v, i10 == 0 ? 1.0f : 0.0f);
                    } else if (aVar == Q5.a.f11621s && z && i11 == 1406) {
                        c(bVar, Q5.a.f11625w, i10 == 0 ? 1.0f : 0.0f);
                    } else {
                        aVar2.f9238a.put(aVar, Integer.valueOf(i10));
                        x10.r(i13, aVar2);
                    }
                    break;
                }
                break;
            default:
                int i15 = bVar.f11630c;
                boolean z2 = bVar.f11632e;
                d dVar = (d) this.f33978b;
                dVar.f40123i.c();
                int iM = d.m(dVar, bVar);
                k.e(dVar.f40119e, RemoteMessageConst.Notification.TAG);
                k.e("gamepad button event: type=" + aVar + ", action=" + i10 + ", index=" + iM, "message");
                if (iM >= 0 && (eVar = (e) dVar.f40121g.get(dVar.f40120f.get(iM))) != null) {
                    if (aVar == Q5.a.f11620r && z2 && i15 == 1406) {
                        c(bVar, Q5.a.f11624v, i10 == 0 ? 1.0f : 0.0f);
                    } else if (aVar == Q5.a.f11621s && z2 && i15 == 1406) {
                        c(bVar, Q5.a.f11625w, i10 == 0 ? 1.0f : 0.0f);
                    } else {
                        eVar.f40124a.put(aVar, Integer.valueOf(i10));
                        p179m5.b.L(dVar.f16613c, new y(dVar, iM, eVar, (Ce.d) null));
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
        switch (this.f33977a) {
            case 0:
                X2 x10 = (X2) this.f33978b;
                ArrayList<Integer> arrayList = x10.f34025m;
                int i10 = bVar.f11628a;
                x10.f34027o.c();
                int i11 = -1;
                int i12 = 0;
                if (i10 == -1) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (((Integer) it.next()) != null) {
                            i11 = i12;
                        } else {
                            i12++;
                        }
                    }
                } else {
                    for (Integer num : arrayList) {
                        if (num != null && num.intValue() == i10) {
                            i11 = i12;
                        } else {
                            i12++;
                        }
                    }
                }
                if (i11 >= 0 && (aVar2 = (M8.a) x10.f34024l.get(arrayList.get(i11))) != null) {
                    if (aVar == Q5.a.f11622t) {
                        aVar2.f9241d = f10;
                        aVar2.f9242e = f11;
                    } else if (aVar == Q5.a.f11623u) {
                        aVar2.f9243f = f10;
                        aVar2.f9244g = f11;
                    }
                    x10.r(i11, aVar2);
                    break;
                }
                break;
            default:
                d dVar = (d) this.f33978b;
                dVar.f40123i.c();
                int iM = d.m(dVar, bVar);
                if (iM >= 0 && (eVar = (e) dVar.f40121g.get(dVar.f40120f.get(iM))) != null) {
                    if (aVar == Q5.a.f11622t) {
                        eVar.f40127d = f10;
                        eVar.f40128e = f11;
                    } else if (aVar == Q5.a.f11623u) {
                        eVar.f40129f = f10;
                        eVar.f40130g = f11;
                    }
                    p179m5.b.L(dVar.f16613c, new y(dVar, iM, eVar, (Ce.d) null));
                    break;
                }
                break;
        }
        return true;
    }

    public final boolean c(b bVar, Q5.a aVar, float f10) {
        M8.a aVar2;
        e eVar;
        switch (this.f33977a) {
            case 0:
                X2 x10 = (X2) this.f33978b;
                ArrayList<Integer> arrayList = x10.f34025m;
                int i10 = bVar.f11628a;
                x10.f34027o.c();
                int i11 = -1;
                int i12 = 0;
                if (i10 == -1) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (((Integer) it.next()) != null) {
                            i11 = i12;
                        } else {
                            i12++;
                        }
                    }
                } else {
                    for (Integer num : arrayList) {
                        if (num != null && num.intValue() == i10) {
                            i11 = i12;
                        } else {
                            i12++;
                        }
                    }
                }
                if (i11 >= 0 && (aVar2 = (M8.a) x10.f34024l.get(arrayList.get(i11))) != null) {
                    if (aVar == Q5.a.f11624v) {
                        aVar2.f9239b = f10;
                    } else if (aVar == Q5.a.f11625w) {
                        aVar2.f9240c = f10;
                    }
                    x10.r(i11, aVar2);
                    break;
                }
                break;
            default:
                d dVar = (d) this.f33978b;
                dVar.f40123i.c();
                int iM = d.m(dVar, bVar);
                if (iM >= 0 && (eVar = (e) dVar.f40121g.get(dVar.f40120f.get(iM))) != null) {
                    if (aVar == Q5.a.f11624v) {
                        eVar.f40125b = f10;
                    } else if (aVar == Q5.a.f11625w) {
                        eVar.f40126c = f10;
                    }
                    p179m5.b.L(dVar.f16613c, new y(dVar, iM, eVar, (Ce.d) null));
                    break;
                }
                break;
        }
        return true;
    }
}

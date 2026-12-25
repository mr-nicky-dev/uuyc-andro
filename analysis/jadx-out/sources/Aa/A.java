package Aa;

import A0.AbstractC0055b;
import Ya.AbstractC0965b;
import com.remote.proto.QuickLaunchPinnedAddReq;
import com.remote.proto.QuickLaunchPinnedUpdateResp;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p027bc.C1426w5;
import p032c0.c0;
import p115hf.Z;
import p297ua.C2627y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A implements InterfaceC0081w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1304a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I4.c f1305b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ S f1306c;

    public A(S s10, int i10) {
        this.f1304a = i10;
        switch (i10) {
            case 1:
                this.f1306c = s10;
                this.f1305b = new I4.c(2);
                break;
            default:
                this.f1306c = s10;
                this.f1305b = new I4.c(2);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:73:0x019d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // Aa.InterfaceC0081w
    public final Object a(String str, List list, Ce.d dVar) {
        K k;
        String str2;
        AbstractC0965b abstractC0965b;
        String str3 = str;
        List list2 = list;
        switch (this.f1304a) {
            case 0:
                return e(str3, list2, (Ee.c) dVar);
            default:
                S s10 = this.f1306c;
                C0076q c0076q = s10.f1381a;
                if (dVar instanceof K) {
                    k = (K) dVar;
                    int i10 = k.f1349g;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        k.f1349g = i10 - Integer.MIN_VALUE;
                    } else {
                        k = new K(this, (Ee.c) dVar);
                    }
                } else {
                    k = new K(this, (Ee.c) dVar);
                }
                Object objY = k.f1347e;
                Object obj = De.a.f4909a;
                int i11 = k.f1349g;
                if (i11 != 0) {
                    if (i11 == 1) {
                        List list3 = k.f1344b;
                        String str4 = k.f1343a;
                        p179m5.b.R(objY);
                        list2 = list3;
                        str3 = str4;
                    } else {
                        if (i11 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        s10 = k.f1346d;
                        abstractC0965b = k.f1345c;
                        list2 = k.f1344b;
                        str2 = k.f1343a;
                        p179m5.b.R(objY);
                    }
                    ((Z) s10.a(str2)).l(list2);
                    obj = abstractC0965b;
                    str3 = str2;
                    if (obj instanceof Ya.p) {
                        Ya.p pVar = (Ya.p) obj;
                        H.b.v("[", p257rb.a.f44651b, "][PinnedAppRepository]", H.b.j(c0.i(pVar.a(), "serverSync update failed: device=", str3, ", code=", ", msg="), pVar.b(), "message"));
                    }
                    return obj;
                }
                p179m5.b.R(objY);
                List list4 = (List) ((Z) s10.a(str3)).getValue();
                if (list4 == null) {
                    Uc.f fVarA = c0076q.a(str3);
                    list4 = fVarA != null ? fVarA.f13616l : null;
                    if (list4 == null) {
                        list4 = p370ze.s.f49141a;
                    }
                }
                ArrayList arrayList = new ArrayList();
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    String str5 = ((C2627y) it.next()).f47166a;
                    if (str5 == null || str5.length() <= 0) {
                        str5 = null;
                    }
                    if (str5 != null) {
                        arrayList.add(str5);
                    }
                }
                Set setS0 = p370ze.l.S0(arrayList);
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    String str6 = ((C2627y) it2.next()).f47166a;
                    if (str6 == null || str6.length() <= 0) {
                        str6 = null;
                    }
                    if (str6 != null) {
                        arrayList2.add(str6);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : arrayList2) {
                    if (!setS0.contains((String) obj2)) {
                        arrayList3.add(obj2);
                    }
                }
                int size = arrayList.size();
                int size2 = arrayList3.size();
                StringBuilder sbI = c0.i(size, "serverSync update: device=", str3, ", ordered=", ", deleted=");
                sbI.append(size2);
                String string = sbI.toString();
                Oe.k.e(string, "message");
                Log.i("[" + p257rb.a.f44651b + "][PinnedAppRepository]", string);
                A9.l lVar = new A9.l(new L8.k(str3, arrayList, arrayList3), null, 14);
                k.f1343a = str3;
                k.f1344b = list2;
                k.f1345c = null;
                k.f1349g = 1;
                objY = p114he.c.Y(lVar, k);
                if (objY != obj) {
                }
                return obj;
                AbstractC0965b abstractC0965b2 = (AbstractC0965b) objY;
                if (abstractC0965b2 instanceof Ya.K) {
                    Ya.K k10 = (Ya.K) abstractC0965b2;
                    Object obj3 = k10.f16137c;
                    if (obj3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    y yVar = new y(1, list2);
                    k.f1343a = str3;
                    k.f1344b = list2;
                    k.f1345c = k10;
                    k.f1346d = s10;
                    k.f1349g = 2;
                    if (c0076q.b(str3, yVar, k) != obj) {
                        str2 = str3;
                        abstractC0965b = abstractC0965b2;
                        ((Z) s10.a(str2)).l(list2);
                        obj = abstractC0965b;
                        str3 = str2;
                        if (obj instanceof Ya.p) {
                            Ya.p pVar2 = (Ya.p) obj;
                            H.b.v("[", p257rb.a.f44651b, "][PinnedAppRepository]", H.b.j(c0.i(pVar2.a(), "serverSync update failed: device=", str3, ", code=", ", msg="), pVar2.b(), "message"));
                        }
                    }
                } else {
                    obj = abstractC0965b2;
                    if (obj instanceof Ya.p) {
                        Ya.p pVar3 = (Ya.p) obj;
                        H.b.v("[", p257rb.a.f44651b, "][PinnedAppRepository]", H.b.j(c0.i(pVar3.a(), "serverSync update failed: device=", str3, ", code=", ", msg="), pVar3.b(), "message"));
                    }
                }
                return obj;
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:76:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:78:0x0203  */
    /* JADX WARN: Code duplicated, block: B:80:0x023d  */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x001e  */
    /* JADX WARN: Instruction removed from duplicated block: B:78:0x0203, please report this as an issue */
    @Override // Aa.InterfaceC0081w
    public final Object b(String str, Ce.d dVar) {
        x xVar;
        AbstractC0965b abstractC0965b;
        S s10;
        AbstractC0965b abstractC0965b2;
        String str2;
        int i10;
        List list;
        C0076q c0076q;
        y yVar;
        List list2;
        S s11;
        AbstractC0965b abstractC0965b3;
        String str3;
        J j;
        String str4 = str;
        switch (this.f1304a) {
            case 0:
                if (dVar instanceof x) {
                    xVar = (x) dVar;
                    int i11 = xVar.f1498i;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        xVar.f1498i = i11 - Integer.MIN_VALUE;
                    } else {
                        xVar = new x(this, (Ee.c) dVar);
                    }
                } else {
                    xVar = new x(this, (Ee.c) dVar);
                }
                Object objY = xVar.f1496g;
                De.a aVar = De.a.f4909a;
                int i12 = xVar.f1498i;
                int i13 = 0;
                if (i12 != 0) {
                    if (i12 == 1) {
                        str4 = xVar.f1490a;
                        p179m5.b.R(objY);
                    } else if (i12 == 2) {
                        int i14 = xVar.f1495f;
                        int i15 = xVar.f1494e;
                        s10 = xVar.f1492c;
                        abstractC0965b2 = xVar.f1491b;
                        str2 = xVar.f1490a;
                        p179m5.b.R(objY);
                        i13 = i15;
                        i10 = i14;
                        list = (List) objY;
                        String str5 = "cloudPc load pinned: device=" + str2 + ", count=" + list.size();
                        Oe.k.e(str5, "message");
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][PinnedAppRepository]", str5);
                        c0076q = s10.f1381a;
                        yVar = new y(0, list);
                        xVar.f1490a = str2;
                        xVar.f1491b = abstractC0965b2;
                        xVar.f1492c = s10;
                        xVar.f1493d = list;
                        xVar.f1494e = i13;
                        xVar.f1495f = i10;
                        xVar.f1498i = 3;
                        if (c0076q.b(str2, yVar, xVar) == aVar) {
                            return aVar;
                        }
                        list2 = list;
                        s11 = s10;
                        abstractC0965b3 = abstractC0965b2;
                        str3 = str2;
                    } else {
                        if (i12 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        list2 = xVar.f1493d;
                        s11 = xVar.f1492c;
                        abstractC0965b3 = xVar.f1491b;
                        str3 = xVar.f1490a;
                        p179m5.b.R(objY);
                    }
                    ((Z) s11.a(str3)).l(list2);
                    str4 = str3;
                    abstractC0965b = abstractC0965b3;
                    if (abstractC0965b instanceof Ya.K) {
                        return new Ya.K(new da.e());
                    }
                    if (abstractC0965b instanceof Ya.p) {
                        throw new K4.a();
                    }
                    Ya.p pVar = (Ya.p) abstractC0965b;
                    Log.w("[" + p257rb.a.f44651b + "][PinnedAppRepository]", H.b.j(c0.i(pVar.a(), "cloudPc load pinned failed: device=", str4, ", code=", ", msg="), pVar.b(), "message"));
                    return new Ya.p(pVar.a(), pVar.b());
                }
                p179m5.b.R(objY);
                Oe.k.e(str4, "deviceId");
                A9.l lVar = new A9.l(new p325wa.a("/api/v1/app/pin/of/cpc_device/".concat(str4), Ya.F.GET), null, 11);
                xVar.f1490a = str4;
                xVar.f1491b = null;
                xVar.f1494e = 0;
                xVar.f1498i = 1;
                objY = p114he.c.Y(lVar, xVar);
                if (objY == aVar) {
                    return aVar;
                }
                abstractC0965b = (AbstractC0965b) objY;
                if (abstractC0965b instanceof Ya.K) {
                    Object obj = ((Ya.K) abstractC0965b).f16137c;
                    if (obj == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.device.model.PinnedAppResp");
                    }
                    p368za.J j10 = (p368za.J) obj;
                    List list3 = j10.f49020a;
                    Map map = j10.f49021b;
                    xVar.f1490a = str4;
                    xVar.f1491b = abstractC0965b;
                    s10 = this.f1306c;
                    xVar.f1492c = s10;
                    xVar.f1494e = 0;
                    xVar.f1495f = 0;
                    xVar.f1498i = 2;
                    I4.c cVar = this.f1305b;
                    cVar.getClass();
                    String str6 = str4;
                    Object objR = ef.D.R(ef.O.f34832a, new C0060a(map, cVar, str6, list3, (Ce.d) null), xVar);
                    if (objR == aVar) {
                        return aVar;
                    }
                    abstractC0965b2 = abstractC0965b;
                    str2 = str6;
                    objY = objR;
                    i10 = 0;
                    list = (List) objY;
                    String str7 = "cloudPc load pinned: device=" + str2 + ", count=" + list.size();
                    Oe.k.e(str7, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][PinnedAppRepository]", str7);
                    c0076q = s10.f1381a;
                    yVar = new y(0, list);
                    xVar.f1490a = str2;
                    xVar.f1491b = abstractC0965b2;
                    xVar.f1492c = s10;
                    xVar.f1493d = list;
                    xVar.f1494e = i13;
                    xVar.f1495f = i10;
                    xVar.f1498i = 3;
                    if (c0076q.b(str2, yVar, xVar) == aVar) {
                        return aVar;
                    }
                    list2 = list;
                    s11 = s10;
                    abstractC0965b3 = abstractC0965b2;
                    str3 = str2;
                    ((Z) s11.a(str3)).l(list2);
                    str4 = str3;
                    abstractC0965b = abstractC0965b3;
                }
                if (abstractC0965b instanceof Ya.K) {
                    return new Ya.K(new da.e());
                }
                if (abstractC0965b instanceof Ya.p) {
                    throw new K4.a();
                }
                Ya.p pVar2 = (Ya.p) abstractC0965b;
                Log.w("[" + p257rb.a.f44651b + "][PinnedAppRepository]", H.b.j(c0.i(pVar2.a(), "cloudPc load pinned failed: device=", str4, ", code=", ", msg="), pVar2.b(), "message"));
                return new Ya.p(pVar2.a(), pVar2.b());
            default:
                if (dVar instanceof J) {
                    j = (J) dVar;
                    int i16 = j.f1342c;
                    if ((i16 & Integer.MIN_VALUE) != 0) {
                        j.f1342c = i16 - Integer.MIN_VALUE;
                    } else {
                        j = new J(this, (Ee.c) dVar);
                    }
                } else {
                    j = new J(this, (Ee.c) dVar);
                }
                Object objD = j.f1340a;
                Object obj2 = De.a.f4909a;
                int i17 = j.f1342c;
                if (i17 == 0) {
                    p179m5.b.R(objD);
                    S s12 = this.f1306c;
                    Uc.f fVarA = s12.f1381a.a(str4);
                    List list4 = fVarA != null ? fVarA.f13616l : null;
                    String str8 = "serverSync load: device=" + str4 + ", cacheCount=" + (list4 != null ? new Integer(list4.size()) : null);
                    Oe.k.e(str8, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][PinnedAppRepository]", str8);
                    if (list4 != null) {
                        ((Z) s12.a(str4)).m(null, list4);
                    }
                    j.f1342c = 1;
                    objD = d(str4, j);
                    if (objD == obj2) {
                        return obj2;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(objD);
                }
                AbstractC0965b abstractC0965b4 = (AbstractC0965b) objD;
                if (abstractC0965b4 instanceof Ya.K) {
                    return new Ya.K(new da.e());
                }
                if (!(abstractC0965b4 instanceof Ya.p)) {
                    throw new K4.a();
                }
                Ya.p pVar3 = (Ya.p) abstractC0965b4;
                return new Ya.p(pVar3.a(), pVar3.b());
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0020  */
    @Override // Aa.InterfaceC0081w
    public final Object c(String str, List list, Ce.d dVar) {
        H h5;
        Object uVar;
        String str2 = str;
        List listS = list;
        switch (this.f1304a) {
            case 0:
                Collection collection = (List) ((Z) this.f1306c.a(str2)).getValue();
                if (collection == null) {
                    collection = p370ze.s.f49141a;
                }
                Collection collection2 = collection;
                I4.c cVar = this.f1305b;
                cVar.getClass();
                Oe.k.e(str2, "deviceId");
                Map map = (Map) ((p036c4.b) cVar.f7439b).get(str2);
                if (map != null) {
                    listS = I4.c.s(listS, map);
                }
                return e(str2, p370ze.l.C0(listS, collection2), (Ee.c) dVar);
            default:
                if (dVar instanceof H) {
                    h5 = (H) dVar;
                    int i10 = h5.f1334e;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        h5.f1334e = i10 - Integer.MIN_VALUE;
                    } else {
                        h5 = new H(this, (Ee.c) dVar);
                    }
                } else {
                    h5 = new H(this, (Ee.c) dVar);
                }
                Object objA = h5.f1332c;
                Object obj = De.a.f4909a;
                int i11 = h5.f1334e;
                if (i11 != 0) {
                    if (i11 == 1) {
                        List list2 = h5.f1331b;
                        String str3 = h5.f1330a;
                        p179m5.b.R(objA);
                        listS = list2;
                        str2 = str3;
                    } else {
                        if (i11 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        List list3 = h5.f1331b;
                        p179m5.b.R(objA);
                    }
                    return new Ya.K(new da.e());
                }
                p179m5.b.R(objA);
                p299uc.p pVarA = ((yc.m) this.f1306c.f1384d.getValue()).a(str2);
                if (pVarA == null || !((Boolean) pVarA.f47402h.getValue()).booleanValue()) {
                    String strConcat = "serverSync add aborted, channel unavailable: device=".concat(str2);
                    Oe.k.e(strConcat, "message");
                    Log.w("[" + p257rb.a.f44651b + "][PinnedAppRepository]", strConcat);
                    return new Ya.p(-1, "");
                }
                List<C2627y> list4 = listS;
                ArrayList arrayList = new ArrayList(p370ze.m.Y(list4, 10));
                for (C2627y c2627y : list4) {
                    String str4 = c2627y.f47166a;
                    if (str4 == null) {
                        str4 = "";
                    }
                    arrayList.add(new C1426w5(str4, c2627y.f47173h));
                }
                QuickLaunchPinnedAddReq quickLaunchPinnedAddReq = new QuickLaunchPinnedAddReq(arrayList);
                h5.f1330a = str2;
                h5.f1331b = listS;
                h5.f1334e = 1;
                objA = pVarA.A(quickLaunchPinnedAddReq, h5);
                if (objA == obj) {
                    return obj;
                }
                p258rc.v vVar = (p258rc.v) objA;
                if (vVar instanceof p258rc.w) {
                    Object obj2 = ((p258rc.w) vVar).f44718a;
                    uVar = obj2 instanceof QuickLaunchPinnedUpdateResp ? new p258rc.w(obj2) : new p258rc.u(p258rc.t.PARSED_ERROR);
                } else {
                    if (!(vVar instanceof p258rc.u)) {
                        throw new K4.a();
                    }
                    uVar = new p258rc.u(((p258rc.u) vVar).f44717a);
                }
                if (uVar instanceof p258rc.u) {
                    StringBuilder sb2 = new StringBuilder("serverSync add rpc error: device=");
                    sb2.append(str2);
                    sb2.append(", err=");
                    p258rc.t tVar = ((p258rc.u) uVar).f44717a;
                    sb2.append(tVar);
                    String string = sb2.toString();
                    Oe.k.e(string, "message");
                    Log.w("[" + p257rb.a.f44651b + "][PinnedAppRepository]", string);
                    return new Ya.p(tVar.f44716a, "");
                }
                if (!(uVar instanceof p258rc.w)) {
                    throw new K4.a();
                }
                QuickLaunchPinnedUpdateResp quickLaunchPinnedUpdateResp = (QuickLaunchPinnedUpdateResp) ((p258rc.w) uVar).f44718a;
                int i12 = quickLaunchPinnedUpdateResp.f29666d;
                if (i12 != 0) {
                    Log.w("[" + p257rb.a.f44651b + "][PinnedAppRepository]", H.b.j(c0.i(i12, "serverSync add rpc rejected: device=", str2, ", code=", ", msg="), quickLaunchPinnedUpdateResp.f29667e, "message"));
                    return new Ya.p(quickLaunchPinnedUpdateResp.f29666d, quickLaunchPinnedUpdateResp.f29667e);
                }
                String str5 = "serverSync add rpc success: device=" + str2 + ", added=" + listS.size();
                Oe.k.e(str5, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][PinnedAppRepository]", str5);
                h5.f1330a = null;
                h5.f1331b = null;
                h5.f1334e = 2;
                if (d(str2, h5) == obj) {
                    return obj;
                }
                return new Ya.K(new da.e());
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    public Object d(String str, Ee.c cVar) {
        I i10;
        List list;
        C0076q c0076q;
        B b4;
        String str2;
        List list2;
        String str3 = str;
        if (cVar instanceof I) {
            i10 = (I) cVar;
            int i11 = i10.f1339e;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                i10.f1339e = i11 - Integer.MIN_VALUE;
            } else {
                i10 = new I(this, cVar);
            }
        } else {
            i10 = new I(this, cVar);
        }
        Object objY = i10.f1337c;
        De.a aVar = De.a.f4909a;
        int i12 = i10.f1339e;
        S s10 = this.f1306c;
        Object[] objArr = 0;
        if (i12 == 0) {
            p179m5.b.R(objY);
            A9.l lVar = new A9.l(new p057dc.b(str3), objArr == true ? 1 : 0, 13);
            i10.f1335a = str3;
            i10.f1339e = 1;
            objY = p114he.c.Y(lVar, i10);
            if (objY != aVar) {
            }
            return aVar;
        }
        if (i12 == 1) {
            str3 = i10.f1335a;
            p179m5.b.R(objY);
        } else {
            if (i12 == 2) {
                str3 = i10.f1335a;
                p179m5.b.R(objY);
                list = (List) objY;
                String str4 = "serverSync fetchRemote success: device=" + str3 + ", count=" + list.size();
                Oe.k.e(str4, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][PinnedAppRepository]", str4);
                c0076q = s10.f1381a;
                b4 = new B(2, list);
                i10.f1335a = str3;
                i10.f1336b = list;
                i10.f1339e = 3;
                if (c0076q.b(str3, b4, i10) != aVar) {
                    str2 = str3;
                    list2 = list;
                }
                return aVar;
            }
            if (i12 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list2 = i10.f1336b;
            str2 = i10.f1335a;
            p179m5.b.R(objY);
        }
        ((Z) s10.a(str2)).l(list2);
        return new Ya.K(list2);
        AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
        if (!(abstractC0965b instanceof Ya.K)) {
            if (!(abstractC0965b instanceof Ya.p)) {
                throw new K4.a();
            }
            Ya.p pVar = (Ya.p) abstractC0965b;
            Log.w("[" + p257rb.a.f44651b + "][PinnedAppRepository]", H.b.j(c0.i(pVar.a(), "serverSync fetchRemote failed: device=", str3, ", code=", ", msg="), pVar.b(), "message"));
            return new Ya.p(pVar.a(), pVar.b());
        }
        p368za.M m4 = (p368za.M) ((Ya.K) abstractC0965b).f16137c;
        List list3 = m4 != null ? m4.f49024a : null;
        if (list3 == null) {
            list3 = p370ze.s.f49141a;
        }
        List list4 = list3;
        Map map = m4 != null ? m4.f49025b : null;
        if (map == null) {
            map = p370ze.t.f49142a;
        }
        i10.f1335a = str3;
        i10.f1339e = 2;
        I4.c cVar2 = this.f1305b;
        cVar2.getClass();
        objY = ef.D.R(ef.O.f34832a, new C0060a(map, cVar2, str3, list4, (Ce.d) null), i10);
        if (objY != aVar) {
            list = (List) objY;
            String str5 = "serverSync fetchRemote success: device=" + str3 + ", count=" + list.size();
            Oe.k.e(str5, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][PinnedAppRepository]", str5);
            c0076q = s10.f1381a;
            b4 = new B(2, list);
            i10.f1335a = str3;
            i10.f1336b = list;
            i10.f1339e = 3;
            if (c0076q.b(str3, b4, i10) != aVar) {
                str2 = str3;
                list2 = list;
                ((Z) s10.a(str2)).l(list2);
                return new Ya.K(list2);
            }
        }
        return aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object e(String str, List list, Ee.c cVar) {
        z zVar;
        if (cVar instanceof z) {
            zVar = (z) cVar;
            int i10 = zVar.f1505e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                zVar.f1505e = i10 - Integer.MIN_VALUE;
            } else {
                zVar = new z(this, cVar);
            }
        } else {
            zVar = new z(this, cVar);
        }
        Object objY = zVar.f1503c;
        De.a aVar = De.a.f4909a;
        int i11 = zVar.f1505e;
        Ce.d dVar = null;
        if (i11 == 0) {
            p179m5.b.R(objY);
            List list2 = list;
            ArrayList arrayList = new ArrayList(p370ze.m.Y(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((C2627y) it.next()).b());
            }
            A9.l lVar = new A9.l(new p325wa.c(str, arrayList), dVar, 12);
            zVar.f1501a = str;
            zVar.f1502b = list;
            zVar.f1505e = 1;
            objY = p114he.c.Y(lVar, zVar);
            if (objY == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = zVar.f1502b;
            str = zVar.f1501a;
            p179m5.b.R(objY);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
        if (abstractC0965b instanceof Ya.K) {
            Object obj = ((Ya.K) abstractC0965b).f16137c;
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
            }
            String str2 = "cloudPc save pinned: device=" + str + ", count=" + list.size();
            Oe.k.e(str2, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][PinnedAppRepository]", str2);
            ((Z) this.f1306c.a(str)).m(null, list);
        }
        if (abstractC0965b instanceof Ya.p) {
            Ya.p pVar = (Ya.p) abstractC0965b;
            H.b.v("[", p257rb.a.f44651b, "][PinnedAppRepository]", H.b.j(c0.i(pVar.a(), "cloudPc save pinned failed: device=", str, ", code=", ", msg="), pVar.b(), "message"));
        }
        return abstractC0965b;
    }
}

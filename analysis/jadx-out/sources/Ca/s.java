package Ca;

import A0.AbstractC0055b;
import com.remote.proto.QuickLaunchPinnedAddReq;
import com.remote.proto.QuickLaunchPinnedUpdateResp;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p011ab.AbstractC1081b;
import p057dc.C1616w5;
import p104gf.O;
import p158kf.Z;
import p324wa.C2675y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3749a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p030bg.i f3750b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ J f3751c;

    public s(J j, int i7) {
        this.f3749a = i7;
        switch (i7) {
            case 1:
                this.f3751c = j;
                this.f3750b = new p030bg.i((byte) 0, 4);
                break;
            default:
                this.f3751c = j;
                this.f3750b = new p030bg.i((byte) 0, 4);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0020  */
    @Override // Ca.p
    public final Object a(String str, List list, Ee.e eVar) {
        y yVar;
        p285tc.v uVar;
        String str2 = str;
        List listG = list;
        switch (this.f3749a) {
            case 0:
                Collection collection = (List) ((Z) this.f3751c.a(str2)).getValue();
                if (collection == null) {
                    collection = Be.t.f2604a;
                }
                Collection collection2 = collection;
                p030bg.i iVar = this.f3750b;
                iVar.getClass();
                Qe.k.e(str2, "deviceId");
                Map map = (Map) ((p036c4.b) iVar.f21168b).get(str2);
                if (map != null) {
                    listG = p030bg.i.g(listG, map);
                }
                return e(str2, Be.m.L0(listG, collection2), (Ge.c) eVar);
            default:
                if (eVar instanceof y) {
                    yVar = (y) eVar;
                    int i7 = yVar.f3777e;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        yVar.f3777e = i7 - Integer.MIN_VALUE;
                    } else {
                        yVar = new y(this, (Ge.c) eVar);
                    }
                } else {
                    yVar = new y(this, (Ge.c) eVar);
                }
                Object objA = yVar.f3775c;
                Object obj = Fe.a.f6699a;
                int i10 = yVar.f3777e;
                if (i10 != 0) {
                    if (i10 == 1) {
                        List list2 = yVar.f3774b;
                        String str3 = yVar.f3773a;
                        Y4.b.P(objA);
                        listG = list2;
                        str2 = str3;
                    } else {
                        if (i10 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        List list3 = yVar.f3774b;
                        Y4.b.P(objA);
                    }
                    return new p011ab.L(new fa.e());
                }
                Y4.b.P(objA);
                p326wc.n nVarA = ((Ac.u) this.f3751c.f3651d.getValue()).a(str2);
                if (nVarA == null || !((Boolean) nVarA.f48434h.getValue()).booleanValue()) {
                    String strConcat = "serverSync add aborted, channel unavailable: device=".concat(str2);
                    Qe.k.e(strConcat, "message");
                    Log.w("[" + p284tb.a.f46656b + "][PinnedAppRepository]", strConcat);
                    return new p011ab.q(-1, "");
                }
                List<C2675y> list4 = listG;
                ArrayList arrayList = new ArrayList(Be.n.h0(list4, 10));
                for (C2675y c2675y : list4) {
                    String str4 = c2675y.f48208a;
                    if (str4 == null) {
                        str4 = "";
                    }
                    arrayList.add(new C1616w5(str4, c2675y.f48215h));
                }
                QuickLaunchPinnedAddReq quickLaunchPinnedAddReq = new QuickLaunchPinnedAddReq(arrayList);
                yVar.f3773a = str2;
                yVar.f3774b = listG;
                yVar.f3777e = 1;
                objA = nVarA.A(quickLaunchPinnedAddReq, yVar);
                if (objA == obj) {
                    return obj;
                }
                p285tc.v vVar = (p285tc.v) objA;
                if (vVar instanceof p285tc.w) {
                    Object obj2 = ((p285tc.w) vVar).f46723a;
                    uVar = obj2 instanceof QuickLaunchPinnedUpdateResp ? new p285tc.w(obj2) : new p285tc.u(p285tc.t.PARSED_ERROR);
                } else {
                    if (!(vVar instanceof p285tc.u)) {
                        throw new Ae.g();
                    }
                    uVar = new p285tc.u(((p285tc.u) vVar).f46722a);
                }
                if (uVar instanceof p285tc.u) {
                    StringBuilder sb2 = new StringBuilder("serverSync add rpc error: device=");
                    sb2.append(str2);
                    sb2.append(", err=");
                    p285tc.t tVar = ((p285tc.u) uVar).f46722a;
                    sb2.append(tVar);
                    String string = sb2.toString();
                    Qe.k.e(string, "message");
                    Log.w("[" + p284tb.a.f46656b + "][PinnedAppRepository]", string);
                    return new p011ab.q(tVar.f46721a, "");
                }
                if (!(uVar instanceof p285tc.w)) {
                    throw new Ae.g();
                }
                QuickLaunchPinnedUpdateResp quickLaunchPinnedUpdateResp = (QuickLaunchPinnedUpdateResp) ((p285tc.w) uVar).f46723a;
                int i11 = quickLaunchPinnedUpdateResp.f28880d;
                if (i11 != 0) {
                    Log.w("[" + p284tb.a.f46656b + "][PinnedAppRepository]", H.b.j(com.meizu.cloud.pushsdk.handler.e.i(i11, "serverSync add rpc rejected: device=", str2, ", code=", ", msg="), quickLaunchPinnedUpdateResp.f28881e, "message"));
                    return new p011ab.q(quickLaunchPinnedUpdateResp.f28880d, quickLaunchPinnedUpdateResp.f28881e);
                }
                String str5 = "serverSync add rpc success: device=" + str2 + ", added=" + listG.size();
                Qe.k.e(str5, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][PinnedAppRepository]", str5);
                yVar.f3773a = null;
                yVar.f3774b = null;
                yVar.f3777e = 2;
                if (d(str2, yVar) == obj) {
                    return obj;
                }
                return new p011ab.L(new fa.e());
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:76:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:78:0x0202  */
    /* JADX WARN: Code duplicated, block: B:80:0x023c  */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x001e  */
    /* JADX WARN: Instruction removed from duplicated block: B:78:0x0202, please report this as an issue */
    @Override // Ca.p
    public final Object b(String str, Ee.e eVar) {
        q qVar;
        AbstractC1081b abstractC1081b;
        J j;
        AbstractC1081b abstractC1081b2;
        String str2;
        int i7;
        List list;
        C0257m c0257m;
        A9.n nVar;
        List list2;
        J j10;
        AbstractC1081b abstractC1081b3;
        String str3;
        A a10;
        String str4 = str;
        switch (this.f3749a) {
            case 0:
                if (eVar instanceof q) {
                    qVar = (q) eVar;
                    int i10 = qVar.f3743i;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        qVar.f3743i = i10 - Integer.MIN_VALUE;
                    } else {
                        qVar = new q(this, (Ge.c) eVar);
                    }
                } else {
                    qVar = new q(this, (Ge.c) eVar);
                }
                Object objM0 = qVar.f3741g;
                Fe.a aVar = Fe.a.f6699a;
                int i11 = qVar.f3743i;
                int i12 = 0;
                if (i11 != 0) {
                    if (i11 == 1) {
                        str4 = qVar.f3735a;
                        Y4.b.P(objM0);
                    } else if (i11 == 2) {
                        int i13 = qVar.f3740f;
                        int i14 = qVar.f3739e;
                        j = qVar.f3737c;
                        abstractC1081b2 = qVar.f3736b;
                        str2 = qVar.f3735a;
                        Y4.b.P(objM0);
                        i12 = i14;
                        i7 = i13;
                        list = (List) objM0;
                        String str5 = "cloudPc load pinned: device=" + str2 + ", count=" + list.size();
                        Qe.k.e(str5, "message");
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][PinnedAppRepository]", str5);
                        c0257m = j.f3648a;
                        nVar = new A9.n(1, list);
                        qVar.f3735a = str2;
                        qVar.f3736b = abstractC1081b2;
                        qVar.f3737c = j;
                        qVar.f3738d = list;
                        qVar.f3739e = i12;
                        qVar.f3740f = i7;
                        qVar.f3743i = 3;
                        if (c0257m.b(str2, nVar, qVar) == aVar) {
                            return aVar;
                        }
                        list2 = list;
                        j10 = j;
                        abstractC1081b3 = abstractC1081b2;
                        str3 = str2;
                    } else {
                        if (i11 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        list2 = qVar.f3738d;
                        j10 = qVar.f3737c;
                        abstractC1081b3 = qVar.f3736b;
                        str3 = qVar.f3735a;
                        Y4.b.P(objM0);
                    }
                    ((Z) j10.a(str3)).l(list2);
                    str4 = str3;
                    abstractC1081b = abstractC1081b3;
                    if (abstractC1081b instanceof p011ab.L) {
                        return new p011ab.L(new fa.e());
                    }
                    if (abstractC1081b instanceof p011ab.q) {
                        throw new Ae.g();
                    }
                    p011ab.q qVar2 = (p011ab.q) abstractC1081b;
                    Log.w("[" + p284tb.a.f46656b + "][PinnedAppRepository]", H.b.j(com.meizu.cloud.pushsdk.handler.e.i(qVar2.a(), "cloudPc load pinned failed: device=", str4, ", code=", ", msg="), qVar2.b(), "message"));
                    return new p011ab.q(qVar2.a(), qVar2.b());
                }
                Y4.b.P(objM0);
                Qe.k.e(str4, "deviceId");
                C0253i c0253i = new C0253i(new p356ya.a("/api/v1/app/pin/of/cpc_device/".concat(str4), p011ab.G.GET), null, 7);
                qVar.f3735a = str4;
                qVar.f3736b = null;
                qVar.f3739e = 0;
                qVar.f3743i = 1;
                objM0 = p179m5.d.m0(c0253i, qVar);
                if (objM0 == aVar) {
                    return aVar;
                }
                abstractC1081b = (AbstractC1081b) objM0;
                if (abstractC1081b instanceof p011ab.L) {
                    Object obj = ((p011ab.L) abstractC1081b).f17850c;
                    if (obj == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.device.model.PinnedAppResp");
                    }
                    Ba.I i15 = (Ba.I) obj;
                    List list3 = i15.f2465a;
                    Map map = i15.f2466b;
                    qVar.f3735a = str4;
                    qVar.f3736b = abstractC1081b;
                    j = this.f3751c;
                    qVar.f3737c = j;
                    qVar.f3739e = 0;
                    qVar.f3740f = 0;
                    qVar.f3743i = 2;
                    p030bg.i iVar = this.f3750b;
                    iVar.getClass();
                    String str6 = str4;
                    Object objR = p104gf.D.R(O.f36813a, new C0245a(map, iVar, str6, list3, (Ee.e) null), qVar);
                    if (objR == aVar) {
                        return aVar;
                    }
                    abstractC1081b2 = abstractC1081b;
                    str2 = str6;
                    objM0 = objR;
                    i7 = 0;
                    list = (List) objM0;
                    String str7 = "cloudPc load pinned: device=" + str2 + ", count=" + list.size();
                    Qe.k.e(str7, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][PinnedAppRepository]", str7);
                    c0257m = j.f3648a;
                    nVar = new A9.n(1, list);
                    qVar.f3735a = str2;
                    qVar.f3736b = abstractC1081b2;
                    qVar.f3737c = j;
                    qVar.f3738d = list;
                    qVar.f3739e = i12;
                    qVar.f3740f = i7;
                    qVar.f3743i = 3;
                    if (c0257m.b(str2, nVar, qVar) == aVar) {
                        return aVar;
                    }
                    list2 = list;
                    j10 = j;
                    abstractC1081b3 = abstractC1081b2;
                    str3 = str2;
                    ((Z) j10.a(str3)).l(list2);
                    str4 = str3;
                    abstractC1081b = abstractC1081b3;
                }
                if (abstractC1081b instanceof p011ab.L) {
                    return new p011ab.L(new fa.e());
                }
                if (abstractC1081b instanceof p011ab.q) {
                    throw new Ae.g();
                }
                p011ab.q qVar3 = (p011ab.q) abstractC1081b;
                Log.w("[" + p284tb.a.f46656b + "][PinnedAppRepository]", H.b.j(com.meizu.cloud.pushsdk.handler.e.i(qVar3.a(), "cloudPc load pinned failed: device=", str4, ", code=", ", msg="), qVar3.b(), "message"));
                return new p011ab.q(qVar3.a(), qVar3.b());
            default:
                if (eVar instanceof A) {
                    a10 = (A) eVar;
                    int i16 = a10.f3608c;
                    if ((i16 & Integer.MIN_VALUE) != 0) {
                        a10.f3608c = i16 - Integer.MIN_VALUE;
                    } else {
                        a10 = new A(this, (Ge.c) eVar);
                    }
                } else {
                    a10 = new A(this, (Ge.c) eVar);
                }
                Object objD = a10.f3606a;
                Object obj2 = Fe.a.f6699a;
                int i17 = a10.f3608c;
                if (i17 == 0) {
                    Y4.b.P(objD);
                    J j11 = this.f3751c;
                    Wc.g gVarA = j11.f3648a.a(str4);
                    List list4 = gVarA != null ? gVarA.f14497l : null;
                    String str8 = "serverSync load: device=" + str4 + ", cacheCount=" + (list4 != null ? new Integer(list4.size()) : null);
                    Qe.k.e(str8, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][PinnedAppRepository]", str8);
                    if (list4 != null) {
                        ((Z) j11.a(str4)).m(null, list4);
                    }
                    a10.f3608c = 1;
                    objD = d(str4, a10);
                    if (objD == obj2) {
                        return obj2;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(objD);
                }
                AbstractC1081b abstractC1081b4 = (AbstractC1081b) objD;
                if (abstractC1081b4 instanceof p011ab.L) {
                    return new p011ab.L(new fa.e());
                }
                if (!(abstractC1081b4 instanceof p011ab.q)) {
                    throw new Ae.g();
                }
                p011ab.q qVar4 = (p011ab.q) abstractC1081b4;
                return new p011ab.q(qVar4.a(), qVar4.b());
        }
    }

    /* JADX WARN: Code duplicated, block: B:73:0x019d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // Ca.p
    public final Object c(String str, List list, Ee.e eVar) {
        C c10;
        String str2;
        AbstractC1081b abstractC1081b;
        String str3 = str;
        List list2 = list;
        switch (this.f3749a) {
            case 0:
                return e(str3, list2, (Ge.c) eVar);
            default:
                J j = this.f3751c;
                C0257m c0257m = j.f3648a;
                if (eVar instanceof C) {
                    c10 = (C) eVar;
                    int i7 = c10.f3616g;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        c10.f3616g = i7 - Integer.MIN_VALUE;
                    } else {
                        c10 = new C(this, (Ge.c) eVar);
                    }
                } else {
                    c10 = new C(this, (Ge.c) eVar);
                }
                Object objM0 = c10.f3614e;
                Object obj = Fe.a.f6699a;
                int i10 = c10.f3616g;
                if (i10 != 0) {
                    if (i10 == 1) {
                        List list3 = c10.f3611b;
                        String str4 = c10.f3610a;
                        Y4.b.P(objM0);
                        list2 = list3;
                        str3 = str4;
                    } else {
                        if (i10 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        j = c10.f3613d;
                        abstractC1081b = c10.f3612c;
                        list2 = c10.f3611b;
                        str2 = c10.f3610a;
                        Y4.b.P(objM0);
                    }
                    ((Z) j.a(str2)).l(list2);
                    obj = abstractC1081b;
                    str3 = str2;
                    if (obj instanceof p011ab.q) {
                        p011ab.q qVar = (p011ab.q) obj;
                        H.b.v("[", p284tb.a.f46656b, "][PinnedAppRepository]", H.b.j(com.meizu.cloud.pushsdk.handler.e.i(qVar.a(), "serverSync update failed: device=", str3, ", code=", ", msg="), qVar.b(), "message"));
                    }
                    return obj;
                }
                Y4.b.P(objM0);
                List list4 = (List) ((Z) j.a(str3)).getValue();
                if (list4 == null) {
                    Wc.g gVarA = c0257m.a(str3);
                    list4 = gVarA != null ? gVarA.f14497l : null;
                    if (list4 == null) {
                        list4 = Be.t.f2604a;
                    }
                }
                ArrayList arrayList = new ArrayList();
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    String str5 = ((C2675y) it.next()).f48208a;
                    if (str5 == null || str5.length() <= 0) {
                        str5 = null;
                    }
                    if (str5 != null) {
                        arrayList.add(str5);
                    }
                }
                Set setB1 = Be.m.b1(arrayList);
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    String str6 = ((C2675y) it2.next()).f48208a;
                    if (str6 == null || str6.length() <= 0) {
                        str6 = null;
                    }
                    if (str6 != null) {
                        arrayList2.add(str6);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : arrayList2) {
                    if (!setB1.contains((String) obj2)) {
                        arrayList3.add(obj2);
                    }
                }
                int size = arrayList.size();
                int size2 = arrayList3.size();
                StringBuilder sbI = com.meizu.cloud.pushsdk.handler.e.i(size, "serverSync update: device=", str3, ", ordered=", ", deleted=");
                sbI.append(size2);
                String string = sbI.toString();
                Qe.k.e(string, "message");
                Log.i("[" + p284tb.a.f46656b + "][PinnedAppRepository]", string);
                C0253i c0253i = new C0253i(new L8.k(str3, arrayList, arrayList3), null, 10);
                c10.f3610a = str3;
                c10.f3611b = list2;
                c10.f3612c = null;
                c10.f3616g = 1;
                objM0 = p179m5.d.m0(c0253i, c10);
                if (objM0 != obj) {
                }
                return obj;
                AbstractC1081b abstractC1081b2 = (AbstractC1081b) objM0;
                if (abstractC1081b2 instanceof p011ab.L) {
                    p011ab.L l10 = (p011ab.L) abstractC1081b2;
                    Object obj3 = l10.f17850c;
                    if (obj3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    A9.n nVar = new A9.n(2, list2);
                    c10.f3610a = str3;
                    c10.f3611b = list2;
                    c10.f3612c = l10;
                    c10.f3613d = j;
                    c10.f3616g = 2;
                    if (c0257m.b(str3, nVar, c10) != obj) {
                        str2 = str3;
                        abstractC1081b = abstractC1081b2;
                        ((Z) j.a(str2)).l(list2);
                        obj = abstractC1081b;
                        str3 = str2;
                        if (obj instanceof p011ab.q) {
                            p011ab.q qVar2 = (p011ab.q) obj;
                            H.b.v("[", p284tb.a.f46656b, "][PinnedAppRepository]", H.b.j(com.meizu.cloud.pushsdk.handler.e.i(qVar2.a(), "serverSync update failed: device=", str3, ", code=", ", msg="), qVar2.b(), "message"));
                        }
                    }
                } else {
                    obj = abstractC1081b2;
                    if (obj instanceof p011ab.q) {
                        p011ab.q qVar3 = (p011ab.q) obj;
                        H.b.v("[", p284tb.a.f46656b, "][PinnedAppRepository]", H.b.j(com.meizu.cloud.pushsdk.handler.e.i(qVar3.a(), "serverSync update failed: device=", str3, ", code=", ", msg="), qVar3.b(), "message"));
                    }
                }
                return obj;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    public Object d(String str, Ge.c cVar) {
        z zVar;
        List list;
        C0257m c0257m;
        t tVar;
        String str2;
        List list2;
        String str3 = str;
        if (cVar instanceof z) {
            zVar = (z) cVar;
            int i7 = zVar.f3782e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                zVar.f3782e = i7 - Integer.MIN_VALUE;
            } else {
                zVar = new z(this, cVar);
            }
        } else {
            zVar = new z(this, cVar);
        }
        Object objM0 = zVar.f3780c;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = zVar.f3782e;
        J j = this.f3751c;
        Object[] objArr = 0;
        if (i10 == 0) {
            Y4.b.P(objM0);
            C0253i c0253i = new C0253i(new p087fc.c(str3), objArr == true ? 1 : 0, 9);
            zVar.f3778a = str3;
            zVar.f3782e = 1;
            objM0 = p179m5.d.m0(c0253i, zVar);
            if (objM0 != aVar) {
            }
            return aVar;
        }
        if (i10 == 1) {
            str3 = zVar.f3778a;
            Y4.b.P(objM0);
        } else {
            if (i10 == 2) {
                str3 = zVar.f3778a;
                Y4.b.P(objM0);
                list = (List) objM0;
                String str4 = "serverSync fetchRemote success: device=" + str3 + ", count=" + list.size();
                Qe.k.e(str4, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][PinnedAppRepository]", str4);
                c0257m = j.f3648a;
                tVar = new t(2, list);
                zVar.f3778a = str3;
                zVar.f3779b = list;
                zVar.f3782e = 3;
                if (c0257m.b(str3, tVar, zVar) != aVar) {
                    str2 = str3;
                    list2 = list;
                }
                return aVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list2 = zVar.f3779b;
            str2 = zVar.f3778a;
            Y4.b.P(objM0);
        }
        ((Z) j.a(str2)).l(list2);
        return new p011ab.L(list2);
        AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
        if (!(abstractC1081b instanceof p011ab.L)) {
            if (!(abstractC1081b instanceof p011ab.q)) {
                throw new Ae.g();
            }
            p011ab.q qVar = (p011ab.q) abstractC1081b;
            Log.w("[" + p284tb.a.f46656b + "][PinnedAppRepository]", H.b.j(com.meizu.cloud.pushsdk.handler.e.i(qVar.a(), "serverSync fetchRemote failed: device=", str3, ", code=", ", msg="), qVar.b(), "message"));
            return new p011ab.q(qVar.a(), qVar.b());
        }
        Ba.L l10 = (Ba.L) ((p011ab.L) abstractC1081b).f17850c;
        List list3 = l10 != null ? l10.f2469a : null;
        if (list3 == null) {
            list3 = Be.t.f2604a;
        }
        List list4 = list3;
        Map map = l10 != null ? l10.f2470b : null;
        if (map == null) {
            map = Be.u.f2605a;
        }
        zVar.f3778a = str3;
        zVar.f3782e = 2;
        p030bg.i iVar = this.f3750b;
        iVar.getClass();
        objM0 = p104gf.D.R(O.f36813a, new C0245a(map, iVar, str3, list4, (Ee.e) null), zVar);
        if (objM0 != aVar) {
            list = (List) objM0;
            String str5 = "serverSync fetchRemote success: device=" + str3 + ", count=" + list.size();
            Qe.k.e(str5, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][PinnedAppRepository]", str5);
            c0257m = j.f3648a;
            tVar = new t(2, list);
            zVar.f3778a = str3;
            zVar.f3779b = list;
            zVar.f3782e = 3;
            if (c0257m.b(str3, tVar, zVar) != aVar) {
                str2 = str3;
                list2 = list;
                ((Z) j.a(str2)).l(list2);
                return new p011ab.L(list2);
            }
        }
        return aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object e(String str, List list, Ge.c cVar) {
        r rVar;
        if (cVar instanceof r) {
            rVar = (r) cVar;
            int i7 = rVar.f3748e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                rVar.f3748e = i7 - Integer.MIN_VALUE;
            } else {
                rVar = new r(this, cVar);
            }
        } else {
            rVar = new r(this, cVar);
        }
        Object objM0 = rVar.f3746c;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = rVar.f3748e;
        Ee.e eVar = null;
        if (i10 == 0) {
            Y4.b.P(objM0);
            List list2 = list;
            ArrayList arrayList = new ArrayList(Be.n.h0(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((C2675y) it.next()).b());
            }
            C0253i c0253i = new C0253i(new p356ya.c(str, arrayList), eVar, 8);
            rVar.f3744a = str;
            rVar.f3745b = list;
            rVar.f3748e = 1;
            objM0 = p179m5.d.m0(c0253i, rVar);
            if (objM0 == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = rVar.f3745b;
            str = rVar.f3744a;
            Y4.b.P(objM0);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
        if (abstractC1081b instanceof p011ab.L) {
            Object obj = ((p011ab.L) abstractC1081b).f17850c;
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
            }
            String str2 = "cloudPc save pinned: device=" + str + ", count=" + list.size();
            Qe.k.e(str2, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][PinnedAppRepository]", str2);
            ((Z) this.f3751c.a(str)).m(null, list);
        }
        if (abstractC1081b instanceof p011ab.q) {
            p011ab.q qVar = (p011ab.q) abstractC1081b;
            H.b.v("[", p284tb.a.f46656b, "][PinnedAppRepository]", H.b.j(com.meizu.cloud.pushsdk.handler.e.i(qVar.a(), "cloudPc save pinned failed: device=", str, ", code=", ", msg="), qVar.b(), "message"));
        }
        return abstractC1081b;
    }
}

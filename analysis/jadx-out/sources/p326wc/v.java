package p326wc;

import A0.AbstractC0055b;
import Ae.g;
import Be.m;
import D5.a;
import Ee.e;
import Qe.k;
import Y4.b;
import com.remote.proto.RecvRpcResponse;
import com.remote.proto.SendRpcRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p104gf.D;
import p104gf.O;
import p144jf.h;
import p189mf.d;
import p285tc.t;
import p285tc.u;
import p285tc.w;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f48485a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f48486b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f48487c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f48488d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f48489e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f48490f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedHashMap f48491g;

    public v(n nVar) {
        this.f48485a = nVar;
        d dVarC = D.c(Qf.d.x(D.f(), O.f36813a));
        this.f48486b = dVarC;
        this.f48487c = a.d(0, 7, null);
        this.f48488d = new LinkedHashMap();
        this.f48489e = new LinkedHashMap();
        this.f48490f = new LinkedHashMap();
        this.f48491g = new LinkedHashMap();
        D.F(dVarC, null, null, new o(this, null), 3);
    }

    public static final void a(v vVar, p pVar) {
        vVar.getClass();
        e eVar = null;
        switch (pVar.f48457a.ordinal()) {
            case 0:
                Object obj = pVar.f48458b;
                k.c(obj, "null cannot be cast to non-null type com.remote.room.controller.RpcHandler.RpcRequestTask");
                r rVar = (r) obj;
                AbstractC0055b.u("[", p284tb.a.f46656b, "][RpcHandler]", com.meizu.cloud.pushsdk.handler.e.g(rVar.f48471d, "post ", "message"));
                if (!vVar.f48490f.containsKey(rVar.f48470c)) {
                    vVar.f48490f.put(rVar.f48470c, new ArrayList());
                }
                Object obj2 = vVar.f48490f.get(rVar.f48470c);
                k.b(obj2);
                ((List) obj2).add(rVar);
                vVar.c(new p(q.f48462d));
                return;
            case 1:
                Object obj3 = pVar.f48458b;
                k.c(obj3, "null cannot be cast to non-null type com.remote.room.controller.RpcHandler.RpcRequestTask");
                r rVar2 = (r) obj3;
                AbstractC0055b.u("[", p284tb.a.f46656b, "][RpcHandler]", com.meizu.cloud.pushsdk.handler.e.g(rVar2.f48471d, "post(binary) ", "message"));
                if (!vVar.f48491g.containsKey(rVar2.f48470c)) {
                    vVar.f48491g.put(rVar2.f48470c, new ArrayList());
                }
                Object obj4 = vVar.f48491g.get(rVar2.f48470c);
                k.b(obj4);
                ((List) obj4).add(rVar2);
                vVar.c(new p(q.f48462d));
                return;
            case 2:
                Object obj5 = pVar.f48458b;
                k.c(obj5, "null cannot be cast to non-null type com.remote.room.controller.RpcHandler.RpcRequestTask");
                r rVar3 = (r) obj5;
                AbstractC0055b.u("[", p284tb.a.f46656b, "][RpcHandler]", com.meizu.cloud.pushsdk.handler.e.g(rVar3.f48471d, "commit ", "message"));
                vVar.f48488d.put(Long.valueOf(rVar3.f48471d), new s(rVar3, D.F(vVar.f48486b, null, null, new u(rVar3, vVar, eVar, 0), 3)));
                LinkedHashMap linkedHashMap = vVar.f48489e;
                Qe.e eVar2 = rVar3.f48470c;
                linkedHashMap.put(eVar2, Integer.valueOf(c.G((Integer) linkedHashMap.get(eVar2)) + 1));
                return;
            case 3:
                for (List list : vVar.f48490f.values()) {
                    r rVar4 = (r) m.z0(list);
                    if (rVar4 != null) {
                        String str = "schedule run " + rVar4.f48471d + ", " + rVar4.f48470c;
                        k.e(str, "message");
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][RpcHandler]", str);
                        if (!rVar4.f48473f || c.G((Integer) vVar.f48489e.get(rVar4.f48470c)) <= 0) {
                            vVar.c(new p(q.f48463e, list.remove(0)));
                        }
                    }
                }
                for (List list2 : vVar.f48491g.values()) {
                    r rVar5 = (r) m.z0(list2);
                    if (rVar5 != null) {
                        String str2 = "schedule run(binary) " + rVar5.f48471d + ", " + rVar5.f48470c;
                        k.e(str2, "message");
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][RpcHandler]", str2);
                        if (!rVar5.f48473f || c.G((Integer) vVar.f48489e.get(rVar5.f48470c)) <= 0) {
                            vVar.c(new p(q.f48464f, list2.remove(0)));
                        }
                    }
                }
                return;
            case 4:
                Object obj6 = pVar.f48458b;
                k.c(obj6, "null cannot be cast to non-null type com.remote.room.controller.RpcHandler.RpcRequestTask");
                r rVar6 = (r) obj6;
                long j = rVar6.f48471d;
                Qe.e eVar3 = rVar6.f48470c;
                List list3 = (List) vVar.f48490f.get(eVar3);
                String str3 = "run " + j + ", " + eVar3 + ", remain waiting " + c.G(list3 != null ? Integer.valueOf(list3.size()) : null);
                k.e(str3, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][RpcHandler]", str3);
                vVar.f48488d.put(Long.valueOf(rVar6.f48471d), new s(rVar6, D.F(vVar.f48486b, null, null, new u(rVar6, vVar, eVar, 1), 3)));
                LinkedHashMap linkedHashMap2 = vVar.f48489e;
                Qe.e eVar4 = rVar6.f48470c;
                linkedHashMap2.put(eVar4, Integer.valueOf(c.G((Integer) linkedHashMap2.get(eVar4)) + 1));
                vVar.f48485a.B(rVar6.f48468a);
                return;
            case 5:
                Object obj7 = pVar.f48458b;
                k.c(obj7, "null cannot be cast to non-null type com.remote.room.controller.RpcHandler.RpcRequestTask");
                r rVar7 = (r) obj7;
                long j10 = rVar7.f48471d;
                Qe.e eVar5 = rVar7.f48470c;
                List list4 = (List) vVar.f48491g.get(eVar5);
                String str4 = "run(binary) " + j10 + ", " + eVar5 + ", remain waiting " + c.G(list4 != null ? Integer.valueOf(list4.size()) : null);
                k.e(str4, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][RpcHandler]", str4);
                vVar.f48488d.put(Long.valueOf(rVar7.f48471d), new s(rVar7, D.F(vVar.f48486b, null, null, new u(rVar7, vVar, eVar, 2), 3)));
                LinkedHashMap linkedHashMap3 = vVar.f48489e;
                Qe.e eVar6 = rVar7.f48470c;
                linkedHashMap3.put(eVar6, Integer.valueOf(c.G((Integer) linkedHashMap3.get(eVar6)) + 1));
                n nVar = vVar.f48485a;
                SendRpcRequest sendRpcRequest = rVar7.f48468a;
                k.e(sendRpcRequest, "msg");
                if (nVar.f48442r.b()) {
                    nVar.n().getControllerService().sendBinaryData(nVar.f48429c.f21873a, sendRpcRequest.u());
                    return;
                }
                return;
            case 6:
                Object obj8 = pVar.f48458b;
                k.c(obj8, "null cannot be cast to non-null type com.remote.proto.RecvRpcResponse");
                RecvRpcResponse recvRpcResponse = (RecvRpcResponse) obj8;
                AbstractC0055b.u("[", p284tb.a.f46656b, "][RpcHandler]", com.meizu.cloud.pushsdk.handler.e.g(recvRpcResponse.f28888c, "callback ", "message"));
                s sVar = (s) vVar.f48488d.remove(Long.valueOf(recvRpcResponse.f28888c));
                if (sVar != null) {
                    LinkedHashMap linkedHashMap4 = vVar.f48489e;
                    Qe.e eVar7 = sVar.f48474a.f48470c;
                    int iG = c.G((Integer) linkedHashMap4.get(eVar7)) - 1;
                    linkedHashMap4.put(eVar7, Integer.valueOf(iG >= 0 ? iG : 0));
                    sVar.f48475b.d(null);
                    sVar.f48474a.f48469b.f(new w(recvRpcResponse));
                }
                vVar.c(new p(q.f48462d));
                return;
            case 7:
                Object obj9 = pVar.f48458b;
                k.c(obj9, "null cannot be cast to non-null type com.remote.room.controller.RpcHandler.RpcRequestTask");
                r rVar8 = (r) obj9;
                String str5 = "timeout " + rVar8.f48471d + ", take key: " + rVar8.f48470c;
                k.e(str5, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][RpcHandler]", str5);
                s sVar2 = (s) vVar.f48488d.remove(Long.valueOf(rVar8.f48471d));
                if (sVar2 != null) {
                    LinkedHashMap linkedHashMap5 = vVar.f48489e;
                    Qe.e eVar8 = sVar2.f48474a.f48470c;
                    int iG2 = c.G((Integer) linkedHashMap5.get(eVar8)) - 1;
                    linkedHashMap5.put(eVar8, Integer.valueOf(iG2 >= 0 ? iG2 : 0));
                    sVar2.f48475b.d(null);
                    sVar2.f48474a.f48469b.f(new u(t.TIME_OUT));
                }
                vVar.c(new p(q.f48462d));
                return;
            case 8:
                AbstractC0055b.u("[", p284tb.a.f46656b, "][RpcHandler]", "cancel requests");
                Iterator it = vVar.f48490f.values().iterator();
                while (it.hasNext()) {
                    Iterator it2 = ((List) it.next()).iterator();
                    while (it2.hasNext()) {
                        ((r) it2.next()).f48469b.f(new u(t.CANCELLED));
                    }
                }
                vVar.f48490f.clear();
                Iterator it3 = vVar.f48491g.values().iterator();
                while (it3.hasNext()) {
                    Iterator it4 = ((List) it3.next()).iterator();
                    while (it4.hasNext()) {
                        ((r) it4.next()).f48469b.f(new u(t.CANCELLED));
                    }
                }
                vVar.f48491g.clear();
                for (s sVar3 : vVar.f48488d.values()) {
                    sVar3.f48475b.d(null);
                    sVar3.f48474a.f48469b.f(new u(t.CANCELLED));
                }
                vVar.f48488d.clear();
                vVar.f48489e.clear();
                return;
            default:
                throw new g();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(r rVar, Ge.c cVar) {
        t tVar;
        int iIntValue;
        int i7;
        if (cVar instanceof t) {
            tVar = (t) cVar;
            int i10 = tVar.f48480e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                tVar.f48480e = i10 - Integer.MIN_VALUE;
            } else {
                tVar = new t(this, cVar);
            }
        } else {
            tVar = new t(this, cVar);
        }
        Object num = tVar.f48478c;
        Fe.a aVar = Fe.a.f6699a;
        int i11 = tVar.f48480e;
        if (i11 == 0) {
            b.P(num);
            n nVar = this.f48485a;
            SendRpcRequest sendRpcRequest = rVar.f48468a;
            tVar.f48476a = rVar;
            tVar.f48480e = 1;
            num = !nVar.f48443s.b() ? new Integer(-1) : nVar.n().getControllerService().sendFileData(nVar.f48429c.f21873a, sendRpcRequest.u(), tVar);
            if (num != aVar) {
            }
            return aVar;
        }
        if (i11 == 1) {
            rVar = tVar.f48476a;
            b.P(num);
        } else {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i7 = tVar.f48477b;
            b.P(num);
        }
        iIntValue = i7;
        return new Integer(iIntValue);
        iIntValue = ((Number) num).intValue();
        long j = rVar.f48471d;
        StringBuilder sb2 = new StringBuilder("commit request: ");
        sb2.append(j);
        sb2.append(", commit result: ");
        sb2.append(iIntValue);
        AbstractC0055b.u("[", p284tb.a.f46656b, "][RpcHandler]", H.b.j(sb2, "}", "message"));
        if (iIntValue == 0) {
            if (rVar.f48468a.M0(this.f48485a.l())) {
                h hVar = this.f48487c;
                p pVar = new p(q.f48461c, rVar);
                tVar.f48476a = null;
                tVar.f48477b = iIntValue;
                tVar.f48480e = 2;
                if (hVar.m(tVar, pVar) != aVar) {
                    i7 = iIntValue;
                    iIntValue = i7;
                }
                return aVar;
            }
            rVar.f48469b.f(new u(t.REMOTE_NOT_SUPPORT));
        }
        return new Integer(iIntValue);
    }

    public final void c(p pVar) {
        D.F(this.f48486b, null, null, new p254r9.k(this, pVar, (e) null, 23), 3);
    }
}

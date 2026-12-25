package p299uc;

import A0.AbstractC0055b;
import B.AbstractC0111e;
import E.e;
import Ee.c;
import Oe.k;
import Xe.p;
import com.remote.proto.RecvRpcResponse;
import com.remote.proto.SendRpcRequest;
import ef.D;
import ef.O;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p032c0.c0;
import p101gf.h;
import p159kf.d;
import p179m5.b;
import p257rb.a;
import p258rc.t;
import p258rc.u;
import p258rc.w;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f47453a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f47454b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f47455c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f47456d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f47457e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f47458f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedHashMap f47459g;

    public x(p pVar) {
        this.f47453a = pVar;
        d dVarC = D.c(AbstractC0111e.B(D.f(), O.f34832a));
        this.f47454b = dVarC;
        this.f47455c = e.f(0, 7, null);
        this.f47456d = new LinkedHashMap();
        this.f47457e = new LinkedHashMap();
        this.f47458f = new LinkedHashMap();
        this.f47459g = new LinkedHashMap();
        D.F(dVarC, null, null, new q(this, null), 3);
    }

    public static final void a(x xVar, r rVar) {
        xVar.getClass();
        Ce.d dVar = null;
        switch (rVar.f47425a.ordinal()) {
            case 0:
                Object obj = rVar.f47426b;
                k.c(obj, "null cannot be cast to non-null type com.remote.room.controller.RpcHandler.RpcRequestTask");
                t tVar = (t) obj;
                AbstractC0055b.u("[", a.f44651b, "][RpcHandler]", c0.g(tVar.f47439d, "post ", "message"));
                if (!xVar.f47458f.containsKey(tVar.f47438c)) {
                    xVar.f47458f.put(tVar.f47438c, new ArrayList());
                }
                Object obj2 = xVar.f47458f.get(tVar.f47438c);
                k.b(obj2);
                ((List) obj2).add(tVar);
                xVar.c(new r(s.f47430d));
                return;
            case 1:
                Object obj3 = rVar.f47426b;
                k.c(obj3, "null cannot be cast to non-null type com.remote.room.controller.RpcHandler.RpcRequestTask");
                t tVar2 = (t) obj3;
                AbstractC0055b.u("[", a.f44651b, "][RpcHandler]", c0.g(tVar2.f47439d, "post(binary) ", "message"));
                if (!xVar.f47459g.containsKey(tVar2.f47438c)) {
                    xVar.f47459g.put(tVar2.f47438c, new ArrayList());
                }
                Object obj4 = xVar.f47459g.get(tVar2.f47438c);
                k.b(obj4);
                ((List) obj4).add(tVar2);
                xVar.c(new r(s.f47430d));
                return;
            case 2:
                Object obj5 = rVar.f47426b;
                k.c(obj5, "null cannot be cast to non-null type com.remote.room.controller.RpcHandler.RpcRequestTask");
                t tVar3 = (t) obj5;
                AbstractC0055b.u("[", a.f44651b, "][RpcHandler]", c0.g(tVar3.f47439d, "commit ", "message"));
                xVar.f47456d.put(Long.valueOf(tVar3.f47439d), new u(tVar3, D.F(xVar.f47454b, null, null, new w(tVar3, xVar, dVar, 0), 3)));
                LinkedHashMap linkedHashMap = xVar.f47457e;
                Oe.e eVar = tVar3.f47438c;
                linkedHashMap.put(eVar, Integer.valueOf(p.F((Integer) linkedHashMap.get(eVar)) + 1));
                return;
            case 3:
                for (List list : xVar.f47458f.values()) {
                    t tVar4 = (t) l.q0(list);
                    if (tVar4 != null) {
                        String str = "schedule run " + tVar4.f47439d + ", " + tVar4.f47438c;
                        k.e(str, "message");
                        AbstractC0055b.u("[", a.f44651b, "][RpcHandler]", str);
                        if (!tVar4.f47441f || p.F((Integer) xVar.f47457e.get(tVar4.f47438c)) <= 0) {
                            xVar.c(new r(s.f47431e, list.remove(0)));
                        }
                    }
                }
                for (List list2 : xVar.f47459g.values()) {
                    t tVar5 = (t) l.q0(list2);
                    if (tVar5 != null) {
                        String str2 = "schedule run(binary) " + tVar5.f47439d + ", " + tVar5.f47438c;
                        k.e(str2, "message");
                        AbstractC0055b.u("[", a.f44651b, "][RpcHandler]", str2);
                        if (!tVar5.f47441f || p.F((Integer) xVar.f47457e.get(tVar5.f47438c)) <= 0) {
                            xVar.c(new r(s.f47432f, list2.remove(0)));
                        }
                    }
                }
                return;
            case 4:
                Object obj6 = rVar.f47426b;
                k.c(obj6, "null cannot be cast to non-null type com.remote.room.controller.RpcHandler.RpcRequestTask");
                t tVar6 = (t) obj6;
                long j = tVar6.f47439d;
                Oe.e eVar2 = tVar6.f47438c;
                List list3 = (List) xVar.f47458f.get(eVar2);
                String str3 = "run " + j + ", " + eVar2 + ", remain waiting " + p.F(list3 != null ? Integer.valueOf(list3.size()) : null);
                k.e(str3, "message");
                AbstractC0055b.u("[", a.f44651b, "][RpcHandler]", str3);
                xVar.f47456d.put(Long.valueOf(tVar6.f47439d), new u(tVar6, D.F(xVar.f47454b, null, null, new w(tVar6, xVar, dVar, 1), 3)));
                LinkedHashMap linkedHashMap2 = xVar.f47457e;
                Oe.e eVar3 = tVar6.f47438c;
                linkedHashMap2.put(eVar3, Integer.valueOf(p.F((Integer) linkedHashMap2.get(eVar3)) + 1));
                xVar.f47453a.B(tVar6.f47436a);
                return;
            case 5:
                Object obj7 = rVar.f47426b;
                k.c(obj7, "null cannot be cast to non-null type com.remote.room.controller.RpcHandler.RpcRequestTask");
                t tVar7 = (t) obj7;
                long j10 = tVar7.f47439d;
                Oe.e eVar4 = tVar7.f47438c;
                List list4 = (List) xVar.f47459g.get(eVar4);
                String str4 = "run(binary) " + j10 + ", " + eVar4 + ", remain waiting " + p.F(list4 != null ? Integer.valueOf(list4.size()) : null);
                k.e(str4, "message");
                AbstractC0055b.u("[", a.f44651b, "][RpcHandler]", str4);
                xVar.f47456d.put(Long.valueOf(tVar7.f47439d), new u(tVar7, D.F(xVar.f47454b, null, null, new w(tVar7, xVar, dVar, 2), 3)));
                LinkedHashMap linkedHashMap3 = xVar.f47457e;
                Oe.e eVar5 = tVar7.f47438c;
                linkedHashMap3.put(eVar5, Integer.valueOf(p.F((Integer) linkedHashMap3.get(eVar5)) + 1));
                p pVar = xVar.f47453a;
                SendRpcRequest sendRpcRequest = tVar7.f47436a;
                k.e(sendRpcRequest, "msg");
                if (pVar.f47410r.b()) {
                    pVar.o().getControllerService().sendBinaryData(pVar.f47397c.f17413a, sendRpcRequest.q());
                    return;
                }
                return;
            case 6:
                Object obj8 = rVar.f47426b;
                k.c(obj8, "null cannot be cast to non-null type com.remote.proto.RecvRpcResponse");
                RecvRpcResponse recvRpcResponse = (RecvRpcResponse) obj8;
                AbstractC0055b.u("[", a.f44651b, "][RpcHandler]", c0.g(recvRpcResponse.f29674c, "callback ", "message"));
                u uVar = (u) xVar.f47456d.remove(Long.valueOf(recvRpcResponse.f29674c));
                if (uVar != null) {
                    LinkedHashMap linkedHashMap4 = xVar.f47457e;
                    Oe.e eVar6 = uVar.f47442a.f47438c;
                    int iF = p.F((Integer) linkedHashMap4.get(eVar6)) - 1;
                    linkedHashMap4.put(eVar6, Integer.valueOf(iF >= 0 ? iF : 0));
                    uVar.f47443b.d(null);
                    uVar.f47442a.f47437b.e(new w(recvRpcResponse));
                }
                xVar.c(new r(s.f47430d));
                return;
            case 7:
                Object obj9 = rVar.f47426b;
                k.c(obj9, "null cannot be cast to non-null type com.remote.room.controller.RpcHandler.RpcRequestTask");
                t tVar8 = (t) obj9;
                String str5 = "timeout " + tVar8.f47439d + ", take key: " + tVar8.f47438c;
                k.e(str5, "message");
                AbstractC0055b.u("[", a.f44651b, "][RpcHandler]", str5);
                u uVar2 = (u) xVar.f47456d.remove(Long.valueOf(tVar8.f47439d));
                if (uVar2 != null) {
                    LinkedHashMap linkedHashMap5 = xVar.f47457e;
                    Oe.e eVar7 = uVar2.f47442a.f47438c;
                    int iF2 = p.F((Integer) linkedHashMap5.get(eVar7)) - 1;
                    linkedHashMap5.put(eVar7, Integer.valueOf(iF2 >= 0 ? iF2 : 0));
                    uVar2.f47443b.d(null);
                    uVar2.f47442a.f47437b.e(new u(t.TIME_OUT));
                }
                xVar.c(new r(s.f47430d));
                return;
            case 8:
                AbstractC0055b.u("[", a.f44651b, "][RpcHandler]", "cancel requests");
                Iterator it = xVar.f47458f.values().iterator();
                while (it.hasNext()) {
                    Iterator it2 = ((List) it.next()).iterator();
                    while (it2.hasNext()) {
                        ((t) it2.next()).f47437b.e(new u(t.CANCELLED));
                    }
                }
                xVar.f47458f.clear();
                Iterator it3 = xVar.f47459g.values().iterator();
                while (it3.hasNext()) {
                    Iterator it4 = ((List) it3.next()).iterator();
                    while (it4.hasNext()) {
                        ((t) it4.next()).f47437b.e(new u(t.CANCELLED));
                    }
                }
                xVar.f47459g.clear();
                for (u uVar3 : xVar.f47456d.values()) {
                    uVar3.f47443b.d(null);
                    uVar3.f47442a.f47437b.e(new u(t.CANCELLED));
                }
                xVar.f47456d.clear();
                xVar.f47457e.clear();
                return;
            default:
                throw new K4.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(t tVar, c cVar) {
        v vVar;
        int iIntValue;
        int i10;
        if (cVar instanceof v) {
            vVar = (v) cVar;
            int i11 = vVar.f47448e;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                vVar.f47448e = i11 - Integer.MIN_VALUE;
            } else {
                vVar = new v(this, cVar);
            }
        } else {
            vVar = new v(this, cVar);
        }
        Object num = vVar.f47446c;
        De.a aVar = De.a.f4909a;
        int i12 = vVar.f47448e;
        if (i12 == 0) {
            b.R(num);
            p pVar = this.f47453a;
            SendRpcRequest sendRpcRequest = tVar.f47436a;
            vVar.f47444a = tVar;
            vVar.f47448e = 1;
            num = !pVar.f47411s.b() ? new Integer(-1) : pVar.o().getControllerService().sendFileData(pVar.f47397c.f17413a, sendRpcRequest.q(), vVar);
            if (num != aVar) {
            }
            return aVar;
        }
        if (i12 == 1) {
            tVar = vVar.f47444a;
            b.R(num);
        } else {
            if (i12 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i10 = vVar.f47445b;
            b.R(num);
        }
        iIntValue = i10;
        return new Integer(iIntValue);
        iIntValue = ((Number) num).intValue();
        long j = tVar.f47439d;
        StringBuilder sb2 = new StringBuilder("commit request: ");
        sb2.append(j);
        sb2.append(", commit result: ");
        sb2.append(iIntValue);
        AbstractC0055b.u("[", a.f44651b, "][RpcHandler]", H.b.j(sb2, "}", "message"));
        if (iIntValue == 0) {
            if (tVar.f47436a.S(this.f47453a.m())) {
                h hVar = this.f47455c;
                r rVar = new r(s.f47429c, tVar);
                vVar.f47444a = null;
                vVar.f47445b = iIntValue;
                vVar.f47448e = 2;
                if (hVar.f(vVar, rVar) != aVar) {
                    i10 = iIntValue;
                    iIntValue = i10;
                }
                return aVar;
            }
            tVar.f47437b.e(new u(t.REMOTE_NOT_SUPPORT));
        }
        return new Integer(iIntValue);
    }

    public final void c(r rVar) {
        D.F(this.f47454b, null, null, new n(this, rVar, null, 1), 3);
    }
}

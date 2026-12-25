package p326wc;

import A0.AbstractC0055b;
import Ae.C;
import Dc.i;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import com.remote.proto.SendRpcRequest;
import p104gf.B;
import p104gf.C1955m;
import p285tc.t;
import p285tc.u;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48422b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ n f48423c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ SendRpcRequest f48424d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1955m f48425e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(n nVar, SendRpcRequest sendRpcRequest, C1955m c1955m, e eVar, int i7) {
        super(2, eVar);
        this.f48421a = i7;
        this.f48423c = nVar;
        this.f48424d = sendRpcRequest;
        this.f48425e = c1955m;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f48421a) {
            case 0:
                return new l(this.f48423c, this.f48424d, this.f48425e, eVar, 0);
            default:
                return new l(this.f48423c, this.f48424d, this.f48425e, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f48421a) {
            case 0:
                break;
        }
        return ((l) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:? A[RETURN, SYNTHETIC] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objM;
        Object objM2;
        switch (this.f48421a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f48422b;
                C c10 = C.f1672a;
                if (i7 == 0) {
                    b.P(obj);
                    v vVarQ = this.f48423c.q();
                    i iVar = new i(this.f48425e, 12);
                    SendRpcRequest sendRpcRequest = this.f48424d;
                    r rVar = new r(sendRpcRequest, iVar);
                    this.f48422b = 1;
                    vVarQ.getClass();
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][RpcHandler]", com.meizu.cloud.pushsdk.handler.e.g(rVar.f48471d, "post binary request: ", "message"));
                    if (sendRpcRequest.M0(vVarQ.f48485a.l())) {
                        objM = vVarQ.f48487c.m(this, new p(q.f48460b, rVar));
                        if (objM != aVar) {
                        }
                        if (objM == aVar) {
                            return aVar;
                        }
                    } else {
                        iVar.f(new u(t.REMOTE_NOT_SUPPORT));
                    }
                    objM = c10;
                    if (objM == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return c10;
            default:
                a aVar2 = a.f6699a;
                int i10 = this.f48422b;
                C c11 = C.f1672a;
                if (i10 == 0) {
                    b.P(obj);
                    v vVarQ2 = this.f48423c.q();
                    i iVar2 = new i(this.f48425e, 13);
                    SendRpcRequest sendRpcRequest2 = this.f48424d;
                    r rVar2 = new r(sendRpcRequest2, iVar2);
                    this.f48422b = 1;
                    vVarQ2.getClass();
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][RpcHandler]", com.meizu.cloud.pushsdk.handler.e.g(rVar2.f48471d, "post request: ", "message"));
                    if (sendRpcRequest2.M0(vVarQ2.f48485a.l())) {
                        objM2 = vVarQ2.f48487c.m(this, new p(q.f48459a, rVar2));
                        if (objM2 != aVar2) {
                        }
                        if (objM2 == aVar2) {
                            return aVar2;
                        }
                    } else {
                        iVar2.f(new u(t.REMOTE_NOT_SUPPORT));
                    }
                    objM2 = c11;
                    if (objM2 == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return c11;
        }
    }
}

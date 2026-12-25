package p299uc;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import com.remote.proto.SendRpcRequest;
import ef.B;
import ef.C1872m;
import p032c0.c0;
import p179m5.b;
import p258rc.t;
import p258rc.u;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47390a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47391b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f47392c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ SendRpcRequest f47393d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1872m f47394e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(p pVar, SendRpcRequest sendRpcRequest, C1872m c1872m, d dVar, int i10) {
        super(2, dVar);
        this.f47390a = i10;
        this.f47392c = pVar;
        this.f47393d = sendRpcRequest;
        this.f47394e = c1872m;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f47390a) {
            case 0:
                return new o(this.f47392c, this.f47393d, this.f47394e, dVar, 0);
            default:
                return new o(this.f47392c, this.f47393d, this.f47394e, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f47390a) {
            case 0:
                break;
        }
        return ((o) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:? A[RETURN, SYNTHETIC] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object objF;
        Object objF2;
        switch (this.f47390a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f47391b;
                A a10 = A.f48718a;
                if (i10 == 0) {
                    b.R(obj);
                    x xVarR = this.f47392c.r();
                    Bc.i iVar = new Bc.i(this.f47394e, 12);
                    SendRpcRequest sendRpcRequest = this.f47393d;
                    t tVar = new t(sendRpcRequest, iVar);
                    this.f47391b = 1;
                    xVarR.getClass();
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][RpcHandler]", c0.g(tVar.f47439d, "post binary request: ", "message"));
                    if (sendRpcRequest.S(xVarR.f47453a.m())) {
                        objF = xVarR.f47455c.f(this, new r(s.f47428b, tVar));
                        if (objF != aVar) {
                        }
                        if (objF == aVar) {
                            return aVar;
                        }
                    } else {
                        iVar.e(new u(t.REMOTE_NOT_SUPPORT));
                    }
                    objF = a10;
                    if (objF == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return a10;
            default:
                a aVar2 = a.f4909a;
                int i11 = this.f47391b;
                A a11 = A.f48718a;
                if (i11 == 0) {
                    b.R(obj);
                    x xVarR2 = this.f47392c.r();
                    Bc.i iVar2 = new Bc.i(this.f47394e, 13);
                    SendRpcRequest sendRpcRequest2 = this.f47393d;
                    t tVar2 = new t(sendRpcRequest2, iVar2);
                    this.f47391b = 1;
                    xVarR2.getClass();
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][RpcHandler]", c0.g(tVar2.f47439d, "post request: ", "message"));
                    if (sendRpcRequest2.S(xVarR2.f47453a.m())) {
                        objF2 = xVarR2.f47455c.f(this, new r(s.f47427a, tVar2));
                        if (objF2 != aVar2) {
                        }
                        if (objF2 == aVar2) {
                            return aVar2;
                        }
                    } else {
                        iVar2.e(new u(t.REMOTE_NOT_SUPPORT));
                    }
                    objF2 = a11;
                    if (objF2 == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return a11;
        }
    }
}

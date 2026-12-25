package p068e9;

import Aa.U;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Xd.h;
import cd.EnumC1487g;
import cd.z;
import com.remote.proto.TerminalCheckEnvReq;
import com.remote.proto.TerminalCheckEnvResp;
import com.tencent.mars.xlog.Log;
import ef.B;
import ef.D;
import p009a9.k;
import p009a9.o;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p258rc.u;
import p258rc.v;
import p258rc.w;
import p299uc.p;
import p357ye.A;

/* JADX INFO: renamed from: e9.l5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1750l5 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34382a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34383b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1771o5 f34384c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1750l5(C1771o5 c1771o5, d dVar, int i10) {
        super(2, dVar);
        this.f34382a = i10;
        this.f34384c = c1771o5;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34382a) {
            case 0:
                return new C1750l5(this.f34384c, dVar, 0);
            case 1:
                return new C1750l5(this.f34384c, dVar, 1);
            case 2:
                return new C1750l5(this.f34384c, dVar, 2);
            case 3:
                return new C1750l5(this.f34384c, dVar, 3);
            case 4:
                return new C1750l5(this.f34384c, dVar, 4);
            case 5:
                return new C1750l5(this.f34384c, dVar, 5);
            case 6:
                return new C1750l5(this.f34384c, dVar, 6);
            default:
                return new C1750l5(this.f34384c, dVar, 7);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34382a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
        }
        return ((C1750l5) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object objX;
        switch (this.f34382a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f34383b;
                if (i10 == 0) {
                    b.R(obj);
                    this.f34383b = 1;
                    if (D.p(com.heytap.mcssdk.constant.a.f25249q, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                Z z = this.f34384c.f34437A;
                Boolean bool = Boolean.FALSE;
                z.getClass();
                z.m(null, bool);
                h.j("操作失败", Xd.f.f15840d, 26);
                return A.f48718a;
            case 1:
                a aVar2 = a.f4909a;
                int i11 = this.f34383b;
                if (i11 == 0) {
                    b.R(obj);
                    C1771o5 c1771o5 = this.f34384c;
                    p pVarR = c1771o5.r();
                    if (pVarR != null) {
                        I i12 = new I(pVarR.f47402h);
                        U u10 = new U(c1771o5, null, 23);
                        this.f34383b = 1;
                        if (N.j(i12, u10, this) == aVar2) {
                            return aVar2;
                        }
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 2:
                a aVar3 = a.f4909a;
                int i13 = this.f34383b;
                C1771o5 c1771o6 = this.f34384c;
                if (i13 == 0) {
                    b.R(obj);
                    k kVar = c1771o6.j;
                    String str = c1771o6.f34449d;
                    this.f34383b = 1;
                    if (o.e(kVar, str, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                K8.b.h(c1771o6.t());
                return A.f48718a;
            case 3:
                a aVar4 = a.f4909a;
                int i14 = this.f34383b;
                C1771o5 c1771o7 = this.f34384c;
                if (i14 == 0) {
                    b.R(obj);
                    k kVar2 = c1771o7.j;
                    this.f34383b = 1;
                    if (o.g(kVar2, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                K8.b.h(c1771o7.t());
                return A.f48718a;
            case 4:
                a aVar5 = a.f4909a;
                int i15 = this.f34383b;
                if (i15 == 0) {
                    b.R(obj);
                    h.j("远程连接断开了", Xd.f.f15840d, 26);
                    this.f34383b = 1;
                    if (D.p(1000L, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                K8.b.h(this.f34384c.t());
                return A.f48718a;
            case 5:
                a aVar6 = a.f4909a;
                int i16 = this.f34383b;
                if (i16 == 0) {
                    b.R(obj);
                    this.f34383b = 1;
                    if (D.p(1000L, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                K8.b.h(this.f34384c.t());
                return A.f48718a;
            case 6:
                C1771o5 c1771o8 = this.f34384c;
                Z z2 = c1771o8.k;
                a aVar7 = a.f4909a;
                int i17 = this.f34383b;
                if (i17 == 0) {
                    b.R(obj);
                    c1771o8.y(new z(EnumC1487g.ListSessionsReq, 0, new byte[0]));
                    this.f34383b = 1;
                    if (D.p(com.heytap.mcssdk.constant.a.f25249q, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                if (z2.getValue() instanceof C1812u5) {
                    z2.getClass();
                    z2.m(null, C1805t5.f34596a);
                }
                return A.f48718a;
            default:
                a aVar8 = a.f4909a;
                int i18 = this.f34383b;
                A a10 = A.f48718a;
                C1771o5 c1771o9 = this.f34384c;
                if (i18 == 0) {
                    b.R(obj);
                    p pVarR2 = c1771o9.r();
                    if (pVarR2 != null) {
                        TerminalCheckEnvReq terminalCheckEnvReq = new TerminalCheckEnvReq();
                        this.f34383b = 1;
                        objX = pVarR2.x(terminalCheckEnvReq, this);
                        if (objX == aVar8) {
                            return aVar8;
                        }
                    }
                    return a10;
                }
                if (i18 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.R(obj);
                objX = obj;
                v vVar = (v) objX;
                if (vVar != null) {
                    Z z10 = c1771o9.k;
                    boolean z11 = vVar instanceof w;
                    C1778p5 c1778p5 = C1778p5.f34483a;
                    if (z11) {
                        Object obj2 = ((w) vVar).f44718a;
                        TerminalCheckEnvResp terminalCheckEnvResp = obj2 instanceof TerminalCheckEnvResp ? (TerminalCheckEnvResp) obj2 : null;
                        if (terminalCheckEnvResp == null) {
                            terminalCheckEnvResp = new TerminalCheckEnvResp();
                        }
                        int i19 = terminalCheckEnvResp.f29716d;
                        String str2 = terminalCheckEnvResp.f29717e;
                        long j = terminalCheckEnvResp.f29674c;
                        StringBuilder sbM = H.b.m(i19, "CheckEnvResp: code=", ", message=", str2, ", reqId=");
                        sbM.append(j);
                        String string = sbM.toString();
                        Oe.k.e(string, "message");
                        Log.i("[" + p257rb.a.f44651b + "][TerminalSessionPresenter]", string);
                        boolean zA = Oe.k.a(z10.getValue(), c1778p5);
                        switch (terminalCheckEnvResp.c().ordinal()) {
                            case 0:
                                c1771o9.f34444H = false;
                                c1771o9.v(zA);
                                break;
                            case 1:
                            case 5:
                                z10.m(null, new C1785q5(false));
                                break;
                            case 2:
                                if (c1771o9.f34444H) {
                                    c1771o9.f34444H = false;
                                    c1771o9.q(terminalCheckEnvResp.c());
                                }
                                break;
                            case 3:
                                c1771o9.q(terminalCheckEnvResp.c());
                                break;
                            case 4:
                                z10.m(null, C1819v5.f34642a);
                                break;
                            case 6:
                                z10.m(null, new C1785q5(true));
                                break;
                            case 7:
                                c1771o9.v(zA);
                                break;
                            default:
                                throw new K4.a();
                        }
                    } else {
                        if (!(vVar instanceof u)) {
                            throw new K4.a();
                        }
                        String str3 = "CheckEnv rpc failed: " + ((u) vVar).f44717a;
                        Oe.k.e(str3, "message");
                        Log.w("[" + p257rb.a.f44651b + "][TerminalSessionPresenter]", str3);
                        if (Oe.k.a(z10.getValue(), c1778p5)) {
                            z10.m(null, new C1785q5(true));
                        }
                    }
                }
                return a10;
        }
    }
}

package p085f9;

import Ac.w;
import Ae.C;
import Ae.g;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Y4.b;
import Zd.h;
import com.remote.proto.TerminalCheckEnvReq;
import com.remote.proto.TerminalCheckEnvResp;
import com.tencent.mars.xlog.Log;
import ed.EnumC1695g;
import ed.z;
import p009a9.l;
import p009a9.q;
import p104gf.B;
import p104gf.D;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p285tc.u;
import p285tc.v;
import p326wc.n;

/* JADX INFO: renamed from: f9.m5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1812m5 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35835a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35836b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1826o5 f35837c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1812m5(C1826o5 c1826o5, e eVar, int i7) {
        super(2, eVar);
        this.f35835a = i7;
        this.f35837c = c1826o5;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35835a) {
            case 0:
                return new C1812m5(this.f35837c, eVar, 0);
            case 1:
                return new C1812m5(this.f35837c, eVar, 1);
            case 2:
                return new C1812m5(this.f35837c, eVar, 2);
            case 3:
                return new C1812m5(this.f35837c, eVar, 3);
            case 4:
                return new C1812m5(this.f35837c, eVar, 4);
            case 5:
                return new C1812m5(this.f35837c, eVar, 5);
            case 6:
                return new C1812m5(this.f35837c, eVar, 6);
            default:
                return new C1812m5(this.f35837c, eVar, 7);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35835a) {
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
        return ((C1812m5) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objX;
        switch (this.f35835a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f35836b;
                if (i7 == 0) {
                    b.P(obj);
                    this.f35836b = 1;
                    if (D.p(com.heytap.mcssdk.constant.a.f24482q, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                Z z = this.f35837c.f35864A;
                Boolean bool = Boolean.FALSE;
                z.getClass();
                z.m(null, bool);
                h.j("操作失败", Zd.f.f17127d, 26);
                return C.f1672a;
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f35836b;
                if (i10 == 0) {
                    b.P(obj);
                    C1826o5 c1826o5 = this.f35837c;
                    n nVarQ = c1826o5.q();
                    if (nVarQ != null) {
                        I i11 = new I(nVarQ.f48434h);
                        w wVar = new w(c1826o5, null, 24);
                        this.f35836b = 1;
                        if (N.j(i11, wVar, this) == aVar2) {
                            return aVar2;
                        }
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 2:
                a aVar3 = a.f6699a;
                int i12 = this.f35836b;
                C1826o5 c1826o6 = this.f35837c;
                if (i12 == 0) {
                    b.P(obj);
                    l lVar = c1826o6.j;
                    String str = c1826o6.f35876d;
                    this.f35836b = 1;
                    if (q.e(lVar, str, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                K8.a.h(c1826o6.s());
                return C.f1672a;
            case 3:
                a aVar4 = a.f6699a;
                int i13 = this.f35836b;
                C1826o5 c1826o7 = this.f35837c;
                if (i13 == 0) {
                    b.P(obj);
                    l lVar2 = c1826o7.j;
                    this.f35836b = 1;
                    if (q.g(lVar2, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                K8.a.h(c1826o7.s());
                return C.f1672a;
            case 4:
                a aVar5 = a.f6699a;
                int i14 = this.f35836b;
                if (i14 == 0) {
                    b.P(obj);
                    h.j("远程连接断开了", Zd.f.f17127d, 26);
                    this.f35836b = 1;
                    if (D.p(1000L, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                K8.a.h(this.f35837c.s());
                return C.f1672a;
            case 5:
                a aVar6 = a.f6699a;
                int i15 = this.f35836b;
                if (i15 == 0) {
                    b.P(obj);
                    this.f35836b = 1;
                    if (D.p(1000L, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                K8.a.h(this.f35837c.s());
                return C.f1672a;
            case 6:
                C1826o5 c1826o8 = this.f35837c;
                Z z2 = c1826o8.k;
                a aVar7 = a.f6699a;
                int i16 = this.f35836b;
                if (i16 == 0) {
                    b.P(obj);
                    c1826o8.y(new z(EnumC1695g.ListSessionsReq, 0, new byte[0]));
                    this.f35836b = 1;
                    if (D.p(com.heytap.mcssdk.constant.a.f24482q, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                if (z2.getValue() instanceof C1867u5) {
                    z2.getClass();
                    z2.m(null, C1860t5.f36024a);
                }
                return C.f1672a;
            default:
                a aVar8 = a.f6699a;
                int i17 = this.f35836b;
                C c10 = C.f1672a;
                C1826o5 c1826o9 = this.f35837c;
                if (i17 == 0) {
                    b.P(obj);
                    n nVarQ2 = c1826o9.q();
                    if (nVarQ2 != null) {
                        TerminalCheckEnvReq terminalCheckEnvReq = new TerminalCheckEnvReq();
                        this.f35836b = 1;
                        objX = nVarQ2.x(terminalCheckEnvReq, this);
                        if (objX == aVar8) {
                            return aVar8;
                        }
                    }
                    return c10;
                }
                if (i17 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.P(obj);
                objX = obj;
                v vVar = (v) objX;
                if (vVar != null) {
                    Z z10 = c1826o9.k;
                    boolean z11 = vVar instanceof p285tc.w;
                    C1833p5 c1833p5 = C1833p5.f35910a;
                    if (z11) {
                        Object obj2 = ((p285tc.w) vVar).f46723a;
                        TerminalCheckEnvResp terminalCheckEnvResp = obj2 instanceof TerminalCheckEnvResp ? (TerminalCheckEnvResp) obj2 : null;
                        if (terminalCheckEnvResp == null) {
                            terminalCheckEnvResp = new TerminalCheckEnvResp();
                        }
                        int i18 = terminalCheckEnvResp.f28930d;
                        String str2 = terminalCheckEnvResp.f28931e;
                        long j = terminalCheckEnvResp.f28888c;
                        StringBuilder sbM = H.b.m(i18, "CheckEnvResp: code=", ", message=", str2, ", reqId=");
                        sbM.append(j);
                        String string = sbM.toString();
                        k.e(string, "message");
                        Log.i("[" + p284tb.a.f46656b + "][TerminalSessionPresenter]", string);
                        boolean zA = k.a(z10.getValue(), c1833p5);
                        switch (terminalCheckEnvResp.c().ordinal()) {
                            case 0:
                                c1826o9.f35871H = false;
                                c1826o9.u(zA);
                                break;
                            case 1:
                            case 5:
                                z10.m(null, new C1840q5(false));
                                break;
                            case 2:
                                if (c1826o9.f35871H) {
                                    c1826o9.f35871H = false;
                                    c1826o9.p(terminalCheckEnvResp.c());
                                }
                                break;
                            case 3:
                                c1826o9.p(terminalCheckEnvResp.c());
                                break;
                            case 4:
                                z10.m(null, C1874v5.f36083a);
                                break;
                            case 6:
                                z10.m(null, new C1840q5(true));
                                break;
                            case 7:
                                c1826o9.u(zA);
                                break;
                            default:
                                throw new g();
                        }
                    } else {
                        if (!(vVar instanceof u)) {
                            throw new g();
                        }
                        String str3 = "CheckEnv rpc failed: " + ((u) vVar).f46722a;
                        k.e(str3, "message");
                        Log.w("[" + p284tb.a.f46656b + "][TerminalSessionPresenter]", str3);
                        if (k.a(z10.getValue(), c1833p5)) {
                            z10.m(null, new C1840q5(true));
                        }
                    }
                }
                return c10;
        }
    }
}

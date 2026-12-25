package Y9;

import A0.AbstractC0055b;
import Ae.C;
import Q9.K;
import Z9.C0989d;
import com.remote.proto.DrawToggleRecvResp;
import com.remote.proto.DrawToggleSendReq;
import p011ab.AbstractC1081b;
import p104gf.B;
import p104gf.D;
import p158kf.G;
import p158kf.Z;
import p184ma.m0;
import p285tc.w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16157a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16158b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f16159c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f16160d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f16161e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(r rVar, int i7, boolean z, Ee.e eVar) {
        super(2, eVar);
        this.f16161e = rVar;
        this.f16160d = i7;
        this.f16159c = z;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f16157a) {
            case 0:
                return new n((r) this.f16161e, this.f16160d, this.f16159c, eVar);
            default:
                return new n((C0989d) this.f16161e, this.f16159c, this.f16160d, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f16157a) {
            case 0:
                break;
        }
        return ((n) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        p285tc.v uVar;
        switch (this.f16157a) {
            case 0:
                r rVar = (r) this.f16161e;
                Object obj2 = Fe.a.f6699a;
                int i7 = this.f16158b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    p212oa.s sVar = rVar.f16174b;
                    String str = rVar.f16179g;
                    if (str == null) {
                        Qe.k.k("deviceId");
                        throw null;
                    }
                    int i10 = this.f16160d;
                    boolean z = this.f16159c;
                    this.f16158b = 1;
                    obj = sVar.j(str, i10, z, this);
                    if (obj != obj2) {
                    }
                    return obj2;
                }
                if (i7 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                obj2 = (AbstractC1081b) obj;
                if (obj2 instanceof p011ab.q) {
                    Z z2 = rVar.f16183m;
                    G g10 = rVar.f16181i;
                    if (g10 == null) {
                        Qe.k.k("serviceShutdownStateFlow");
                        throw null;
                    }
                    AbstractC0055b.v(((m0) ((Z) g10).getValue()).f41551c, z2, null);
                    Z z10 = rVar.f16184n;
                    G g11 = rVar.f16181i;
                    if (g11 == null) {
                        Qe.k.k("serviceShutdownStateFlow");
                        throw null;
                    }
                    int i11 = ((m0) ((Z) g11).getValue()).f41549a;
                    if (i11 < 5) {
                        p157ke.a aVar = rVar.f16176d;
                        String str2 = rVar.f16179g;
                        if (str2 == null) {
                            Qe.k.k("deviceId");
                            throw null;
                        }
                        aVar.getClass();
                        i11 = aVar.f40389a.getInt(str2, 5);
                    } else if (i11 > 1439) {
                        i11 = 1439;
                    }
                    Integer num = new Integer(i11);
                    z10.getClass();
                    z10.m(null, num);
                }
                return obj2;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i12 = this.f16158b;
                Ee.e eVar = null;
                if (i12 == 0) {
                    Y4.b.P(obj);
                    Ae.q qVar = ((C0989d) this.f16161e).f16876c;
                    if (qVar == null) {
                        Qe.k.k("controllerRoom");
                        throw null;
                    }
                    p326wc.n nVar = (p326wc.n) qVar.getValue();
                    DrawToggleSendReq drawToggleSendReq = new DrawToggleSendReq(this.f16159c);
                    this.f16158b = 1;
                    obj = nVar.A(drawToggleSendReq, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                p285tc.v vVar = (p285tc.v) obj;
                if (vVar instanceof w) {
                    Object obj3 = ((w) vVar).f46723a;
                    uVar = obj3 instanceof DrawToggleRecvResp ? new w(obj3) : new p285tc.u(p285tc.t.PARSED_ERROR);
                } else {
                    if (!(vVar instanceof p285tc.u)) {
                        throw new Ae.g();
                    }
                    uVar = new p285tc.u(((p285tc.u) vVar).f46722a);
                }
                boolean z11 = this.f16159c;
                C0989d c0989d = (C0989d) this.f16161e;
                int i13 = this.f16160d;
                if (uVar instanceof w) {
                    DrawToggleRecvResp drawToggleRecvResp = (DrawToggleRecvResp) ((w) uVar).f46723a;
                    if (z11 && c0989d.f16886o.f21871a == i13) {
                        if (drawToggleRecvResp.f28779d == 0) {
                            Z z12 = c0989d.f16880g;
                            Boolean bool = Boolean.TRUE;
                            z12.getClass();
                            z12.m(null, bool);
                        } else {
                            W2.a aVar3 = c0989d.f16875b;
                            if (aVar3 == null) {
                                Qe.k.k("scope");
                                throw null;
                            }
                            D.F(aVar3, null, null, new K(c0989d, drawToggleRecvResp, eVar, 26), 3);
                        }
                    }
                }
                return C.f1672a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(C0989d c0989d, boolean z, int i7, Ee.e eVar) {
        super(2, eVar);
        this.f16161e = c0989d;
        this.f16159c = z;
        this.f16160d = i7;
    }
}

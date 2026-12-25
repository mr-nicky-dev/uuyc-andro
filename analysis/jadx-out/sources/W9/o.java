package W9;

import A0.AbstractC0055b;
import X9.C0917d;
import Ya.AbstractC0965b;
import com.remote.proto.DrawToggleRecvResp;
import com.remote.proto.DrawToggleSendReq;
import ef.B;
import ef.D;
import p115hf.G;
import p115hf.Z;
import p154ka.m0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14912a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14913b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f14914c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f14915d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f14916e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(s sVar, int i10, boolean z, Ce.d dVar) {
        super(2, dVar);
        this.f14916e = sVar;
        this.f14915d = i10;
        this.f14914c = z;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f14912a) {
            case 0:
                return new o((s) this.f14916e, this.f14915d, this.f14914c, dVar);
            default:
                return new o((C0917d) this.f14916e, this.f14914c, this.f14915d, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f14912a) {
            case 0:
                break;
        }
        return ((o) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object uVar;
        switch (this.f14912a) {
            case 0:
                s sVar = (s) this.f14916e;
                Object obj2 = De.a.f4909a;
                int i10 = this.f14913b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    p184ma.r rVar = sVar.f14929b;
                    String str = sVar.f14934g;
                    if (str == null) {
                        Oe.k.k("deviceId");
                        throw null;
                    }
                    int i11 = this.f14915d;
                    boolean z = this.f14914c;
                    this.f14913b = 1;
                    obj = rVar.j(str, i11, z, this);
                    if (obj != obj2) {
                    }
                    return obj2;
                }
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                obj2 = (AbstractC0965b) obj;
                if (obj2 instanceof Ya.p) {
                    Z z2 = sVar.f14938m;
                    G g10 = sVar.f14936i;
                    if (g10 == null) {
                        Oe.k.k("serviceShutdownStateFlow");
                        throw null;
                    }
                    AbstractC0055b.v(((m0) ((Z) g10).getValue()).f40240c, z2, null);
                    Z z10 = sVar.f14939n;
                    G g11 = sVar.f14936i;
                    if (g11 == null) {
                        Oe.k.k("serviceShutdownStateFlow");
                        throw null;
                    }
                    int i12 = ((m0) ((Z) g11).getValue()).f40238a;
                    if (i12 < 5) {
                        p131ie.a aVar = sVar.f14931d;
                        String str2 = sVar.f14934g;
                        if (str2 == null) {
                            Oe.k.k("deviceId");
                            throw null;
                        }
                        aVar.getClass();
                        i12 = aVar.f37703a.getInt(str2, 5);
                    } else if (i12 > 1439) {
                        i12 = 1439;
                    }
                    Integer num = new Integer(i12);
                    z10.getClass();
                    z10.m(null, num);
                }
                return obj2;
            default:
                De.a aVar2 = De.a.f4909a;
                int i13 = this.f14913b;
                Ce.d dVar = null;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    p357ye.p pVar = ((C0917d) this.f14916e).f15581c;
                    if (pVar == null) {
                        Oe.k.k("controllerRoom");
                        throw null;
                    }
                    p299uc.p pVar2 = (p299uc.p) pVar.getValue();
                    DrawToggleSendReq drawToggleSendReq = new DrawToggleSendReq(this.f14914c);
                    this.f14913b = 1;
                    obj = pVar2.A(drawToggleSendReq, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                p258rc.v vVar = (p258rc.v) obj;
                if (vVar instanceof p258rc.w) {
                    Object obj3 = ((p258rc.w) vVar).f44718a;
                    uVar = obj3 instanceof DrawToggleRecvResp ? new p258rc.w(obj3) : new p258rc.u(p258rc.t.PARSED_ERROR);
                } else {
                    if (!(vVar instanceof p258rc.u)) {
                        throw new K4.a();
                    }
                    uVar = new p258rc.u(((p258rc.u) vVar).f44717a);
                }
                boolean z11 = this.f14914c;
                C0917d c0917d = (C0917d) this.f14916e;
                int i14 = this.f14915d;
                if (uVar instanceof p258rc.w) {
                    DrawToggleRecvResp drawToggleRecvResp = (DrawToggleRecvResp) ((p258rc.w) uVar).f44718a;
                    if (z11 && c0917d.f15591o.f17411a == i14) {
                        if (drawToggleRecvResp.f29564d == 0) {
                            Z z12 = c0917d.f15585g;
                            Boolean bool = Boolean.TRUE;
                            z12.getClass();
                            z12.m(null, bool);
                        } else {
                            W2.a aVar3 = c0917d.f15580b;
                            if (aVar3 == null) {
                                Oe.k.k("scope");
                                throw null;
                            }
                            D.F(aVar3, null, null, new n(c0917d, drawToggleRecvResp, dVar, 1), 3);
                        }
                    }
                }
                return A.f48718a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(C0917d c0917d, boolean z, int i10, Ce.d dVar) {
        super(2, dVar);
        this.f14916e = c0917d;
        this.f14914c = z;
        this.f14915d = i10;
    }
}

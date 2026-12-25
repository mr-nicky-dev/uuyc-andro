package p110h9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import V8.e;
import com.remote.proto.DrawToggleRecvResp;
import com.remote.proto.DrawToggleSendReq;
import ef.B;
import p098g9.J;
import p115hf.M;
import p115hf.Z;
import p258rc.t;
import p258rc.u;
import p258rc.v;
import p258rc.w;
import p299uc.p;
import p322w7.c;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36950a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36951b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f36952c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f36953d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(e eVar, int i10, d dVar, int i11) {
        super(2, dVar);
        this.f36950a = i11;
        this.f36952c = eVar;
        this.f36953d = i10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f36950a) {
            case 0:
                return new b(this.f36952c, this.f36953d, dVar, 0);
            case 1:
                return new b(this.f36952c, this.f36953d, dVar, 1);
            default:
                return new b(this.f36952c, this.f36953d, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f36950a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((b) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Type inference failed for: r6v27, types: [java.lang.Object, java.util.List] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object uVar;
        switch (this.f36950a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f36951b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    M m4 = this.f36952c.f36963h;
                    Integer num = new Integer(this.f36953d);
                    this.f36951b = 1;
                    if (m4.b(num, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 1:
                a aVar2 = a.f4909a;
                int i11 = this.f36951b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    M m10 = this.f36952c.j;
                    Integer num2 = new Integer(this.f36953d);
                    this.f36951b = 1;
                    if (m10.b(num2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar3 = a.f4909a;
                int i12 = this.f36951b;
                A a10 = A.f48718a;
                e eVar = this.f36952c;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    p pVarQ = eVar.q();
                    if (pVarQ != null) {
                        DrawToggleSendReq drawToggleSendReq = new DrawToggleSendReq(true);
                        this.f36951b = 1;
                        obj = pVarQ.A(drawToggleSendReq, this);
                        if (obj == aVar3) {
                            return aVar3;
                        }
                    }
                    return a10;
                }
                if (i12 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                v vVar = (v) obj;
                if (vVar instanceof w) {
                    Object obj2 = ((w) vVar).f44718a;
                    uVar = obj2 instanceof DrawToggleRecvResp ? new w(obj2) : new u(t.PARSED_ERROR);
                } else {
                    if (!(vVar instanceof u)) {
                        throw new K4.a();
                    }
                    uVar = new u(((u) vVar).f44717a);
                }
                if (uVar instanceof w) {
                    DrawToggleRecvResp drawToggleRecvResp = (DrawToggleRecvResp) ((w) uVar).f44718a;
                    int i13 = eVar.f36966m;
                    J j = eVar.f36959d;
                    if (i13 == this.f36953d) {
                        int i14 = drawToggleRecvResp.f29564d;
                        if (i14 == 0) {
                            Z z = j.y().f36410K;
                            Boolean bool = Boolean.TRUE;
                            z.getClass();
                            z.m(null, bool);
                            if (eVar.s()) {
                                c.w(((e) j.q().f41661i.getValue()).f14474f);
                                j.q().n().a(false);
                            }
                        } else {
                            eVar.n(i14);
                        }
                    }
                }
                return a10;
        }
    }
}

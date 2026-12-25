package p128i9;

import Ae.C;
import Ae.g;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import com.remote.proto.DrawToggleRecvResp;
import com.remote.proto.DrawToggleSendReq;
import p104gf.B;
import p113h9.H;
import p158kf.M;
import p158kf.Z;
import p285tc.t;
import p285tc.u;
import p285tc.v;
import p285tc.w;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37883a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37884b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f37885c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f37886d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(e eVar, int i7, e eVar2, int i10) {
        super(2, eVar2);
        this.f37883a = i10;
        this.f37885c = eVar;
        this.f37886d = i7;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f37883a) {
            case 0:
                return new b(this.f37885c, this.f37886d, eVar, 0);
            case 1:
                return new b(this.f37885c, this.f37886d, eVar, 1);
            default:
                return new b(this.f37885c, this.f37886d, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f37883a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((b) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Type inference failed for: r6v27, types: [java.lang.Object, java.util.List] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        v uVar;
        switch (this.f37883a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f37884b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    M m4 = this.f37885c.f37896h;
                    Integer num = new Integer(this.f37886d);
                    this.f37884b = 1;
                    if (m4.b(num, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f37884b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    M m10 = this.f37885c.j;
                    Integer num2 = new Integer(this.f37886d);
                    this.f37884b = 1;
                    if (m10.b(num2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            default:
                a aVar3 = a.f6699a;
                int i11 = this.f37884b;
                C c10 = C.f1672a;
                e eVar = this.f37885c;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    n nVarP = eVar.p();
                    if (nVarP != null) {
                        DrawToggleSendReq drawToggleSendReq = new DrawToggleSendReq(true);
                        this.f37884b = 1;
                        obj = nVarP.A(drawToggleSendReq, this);
                        if (obj == aVar3) {
                            return aVar3;
                        }
                    }
                    return c10;
                }
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                v vVar = (v) obj;
                if (vVar instanceof w) {
                    Object obj2 = ((w) vVar).f46723a;
                    uVar = obj2 instanceof DrawToggleRecvResp ? new w(obj2) : new u(t.PARSED_ERROR);
                } else {
                    if (!(vVar instanceof u)) {
                        throw new g();
                    }
                    uVar = new u(((u) vVar).f46722a);
                }
                if (uVar instanceof w) {
                    DrawToggleRecvResp drawToggleRecvResp = (DrawToggleRecvResp) ((w) uVar).f46723a;
                    int i12 = eVar.f37899m;
                    H h5 = eVar.f37892d;
                    if (i12 == this.f37886d) {
                        int i13 = drawToggleRecvResp.f28779d;
                        if (i13 == 0) {
                            Z z = h5.y().f37157K;
                            Boolean bool = Boolean.TRUE;
                            z.getClass();
                            z.m(null, bool);
                            if (eVar.r()) {
                                p279t5.a.t(((V8.e) h5.p().f42546i.getValue()).f14098f);
                                h5.p().m().a(false);
                            }
                        } else {
                            eVar.m(i13);
                        }
                    }
                }
                return c10;
        }
    }
}

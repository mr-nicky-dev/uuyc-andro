package X9;

import A0.AbstractC0055b;
import com.remote.proto.QueryPluginSettingReq;
import com.remote.proto.QueryPluginSettingResp;
import com.remote.proto.StartDownloadAndInstallPluginReq;
import com.remote.proto.StartDownloadAndInstallPluginResp;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15605a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15606b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g0 f15607c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f0(g0 g0Var, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f15605a = i10;
        this.f15607c = g0Var;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f15605a) {
            case 0:
                return new f0(this.f15607c, dVar, 0);
            case 1:
                return new f0(this.f15607c, dVar, 1);
            default:
                return new f0(this.f15607c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f15605a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((f0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object uVar;
        Object uVar2;
        switch (this.f15605a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f15606b;
                g0 g0Var = this.f15607c;
                if (i10 != 0) {
                    if (i10 == 1) {
                        p179m5.b.R(obj);
                    } else {
                        if (i10 != 2 && i10 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p179m5.b.R(obj);
                    }
                    return p357ye.A.f48718a;
                }
                p179m5.b.R(obj);
                p357ye.p pVar = g0Var.f15612b;
                if (pVar == null) {
                    Oe.k.k("controllerRoom");
                    throw null;
                }
                p299uc.p pVar2 = (p299uc.p) pVar.getValue();
                StartDownloadAndInstallPluginReq startDownloadAndInstallPluginReq = new StartDownloadAndInstallPluginReq();
                this.f15606b = 1;
                obj = pVar2.A(startDownloadAndInstallPluginReq, this);
                if (obj == aVar) {
                    return aVar;
                }
                p258rc.v vVar = (p258rc.v) obj;
                if (vVar instanceof p258rc.w) {
                    Object obj2 = ((p258rc.w) vVar).f44718a;
                    uVar = obj2 instanceof StartDownloadAndInstallPluginResp ? new p258rc.w(obj2) : new p258rc.u(p258rc.t.PARSED_ERROR);
                } else {
                    if (!(vVar instanceof p258rc.u)) {
                        throw new K4.a();
                    }
                    uVar = new p258rc.u(((p258rc.u) vVar).f44717a);
                }
                boolean z = false;
                if ((uVar instanceof p258rc.w) && ((StartDownloadAndInstallPluginResp) ((p258rc.w) uVar).f44718a).f29715d != 0) {
                    z = true;
                }
                if (uVar instanceof p258rc.u ? true : z) {
                    p115hf.M m4 = g0Var.f15618h;
                    Object obj3 = new Object();
                    this.f15606b = 2;
                    if (m4.b(obj3, this) == aVar) {
                        return aVar;
                    }
                } else {
                    p115hf.M m10 = g0Var.f15620l;
                    h0 h0Var = h0.f15624a;
                    this.f15606b = 3;
                    if (m10.b(h0Var, this) == aVar) {
                        return aVar;
                    }
                }
                return p357ye.A.f48718a;
            case 1:
                g0 g0Var2 = this.f15607c;
                p115hf.Z z2 = g0Var2.f15614d;
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f15606b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    p357ye.p pVar3 = g0Var2.f15612b;
                    if (pVar3 == null) {
                        Oe.k.k("controllerRoom");
                        throw null;
                    }
                    p299uc.p pVar4 = (p299uc.p) pVar3.getValue();
                    QueryPluginSettingReq queryPluginSettingReq = new QueryPluginSettingReq();
                    this.f15606b = 1;
                    obj = pVar4.A(queryPluginSettingReq, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                p258rc.v vVar2 = (p258rc.v) obj;
                if (vVar2 instanceof p258rc.w) {
                    Object obj4 = ((p258rc.w) vVar2).f44718a;
                    uVar2 = obj4 instanceof QueryPluginSettingResp ? new p258rc.w(obj4) : new p258rc.u(p258rc.t.PARSED_ERROR);
                } else {
                    if (!(vVar2 instanceof p258rc.u)) {
                        throw new K4.a();
                    }
                    uVar2 = new p258rc.u(((p258rc.u) vVar2).f44717a);
                }
                if (uVar2 instanceof p258rc.w) {
                    AbstractC0055b.v(((QueryPluginSettingResp) ((p258rc.w) uVar2).f44718a).f29660d, z2, null);
                }
                if (uVar2 instanceof p258rc.u) {
                    Boolean bool = Boolean.FALSE;
                    z2.getClass();
                    z2.m(null, bool);
                    String str = "requestUpdateWowReminder: query wow queue reminder failed: " + ((p258rc.u) uVar2).f44717a;
                    Oe.k.e(str, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][WowPluginViewModel]", str);
                }
                return p357ye.A.f48718a;
            default:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f15606b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    p115hf.M m11 = this.f15607c.f15620l;
                    h0 h0Var2 = h0.f15626c;
                    this.f15606b = 1;
                    if (m11.b(h0Var2, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
        }
    }
}

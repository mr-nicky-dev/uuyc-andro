package Z9;

import A0.AbstractC0055b;
import com.remote.proto.QueryPluginSettingReq;
import com.remote.proto.QueryPluginSettingResp;
import com.remote.proto.StartDownloadAndInstallPluginReq;
import com.remote.proto.StartDownloadAndInstallPluginResp;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16901b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g0 f16902c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f0(g0 g0Var, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f16900a = i7;
        this.f16902c = g0Var;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f16900a) {
            case 0:
                return new f0(this.f16902c, eVar, 0);
            case 1:
                return new f0(this.f16902c, eVar, 1);
            default:
                return new f0(this.f16902c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f16900a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((f0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        p285tc.v uVar;
        p285tc.v uVar2;
        switch (this.f16900a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f16901b;
                g0 g0Var = this.f16902c;
                if (i7 != 0) {
                    if (i7 == 1) {
                        Y4.b.P(obj);
                    } else {
                        if (i7 != 2 && i7 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj);
                    }
                    return Ae.C.f1672a;
                }
                Y4.b.P(obj);
                Ae.q qVar = g0Var.f16907b;
                if (qVar == null) {
                    Qe.k.k("controllerRoom");
                    throw null;
                }
                p326wc.n nVar = (p326wc.n) qVar.getValue();
                StartDownloadAndInstallPluginReq startDownloadAndInstallPluginReq = new StartDownloadAndInstallPluginReq();
                this.f16901b = 1;
                obj = nVar.A(startDownloadAndInstallPluginReq, this);
                if (obj == aVar) {
                    return aVar;
                }
                p285tc.v vVar = (p285tc.v) obj;
                if (vVar instanceof p285tc.w) {
                    Object obj2 = ((p285tc.w) vVar).f46723a;
                    uVar = obj2 instanceof StartDownloadAndInstallPluginResp ? new p285tc.w(obj2) : new p285tc.u(p285tc.t.PARSED_ERROR);
                } else {
                    if (!(vVar instanceof p285tc.u)) {
                        throw new Ae.g();
                    }
                    uVar = new p285tc.u(((p285tc.u) vVar).f46722a);
                }
                boolean z = false;
                if ((uVar instanceof p285tc.w) && ((StartDownloadAndInstallPluginResp) ((p285tc.w) uVar).f46723a).f28929d != 0) {
                    z = true;
                }
                if (uVar instanceof p285tc.u ? true : z) {
                    p158kf.M m4 = g0Var.f16913h;
                    Object obj3 = new Object();
                    this.f16901b = 2;
                    if (m4.b(obj3, this) == aVar) {
                        return aVar;
                    }
                } else {
                    p158kf.M m10 = g0Var.f16915l;
                    h0 h0Var = h0.f16919a;
                    this.f16901b = 3;
                    if (m10.b(h0Var, this) == aVar) {
                        return aVar;
                    }
                }
                return Ae.C.f1672a;
            case 1:
                g0 g0Var2 = this.f16902c;
                p158kf.Z z2 = g0Var2.f16909d;
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f16901b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    Ae.q qVar2 = g0Var2.f16907b;
                    if (qVar2 == null) {
                        Qe.k.k("controllerRoom");
                        throw null;
                    }
                    p326wc.n nVar2 = (p326wc.n) qVar2.getValue();
                    QueryPluginSettingReq queryPluginSettingReq = new QueryPluginSettingReq();
                    this.f16901b = 1;
                    obj = nVar2.A(queryPluginSettingReq, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                p285tc.v vVar2 = (p285tc.v) obj;
                if (vVar2 instanceof p285tc.w) {
                    Object obj4 = ((p285tc.w) vVar2).f46723a;
                    uVar2 = obj4 instanceof QueryPluginSettingResp ? new p285tc.w(obj4) : new p285tc.u(p285tc.t.PARSED_ERROR);
                } else {
                    if (!(vVar2 instanceof p285tc.u)) {
                        throw new Ae.g();
                    }
                    uVar2 = new p285tc.u(((p285tc.u) vVar2).f46722a);
                }
                if (uVar2 instanceof p285tc.w) {
                    AbstractC0055b.v(((QueryPluginSettingResp) ((p285tc.w) uVar2).f46723a).f28874d, z2, null);
                }
                if (uVar2 instanceof p285tc.u) {
                    Boolean bool = Boolean.FALSE;
                    z2.getClass();
                    z2.m(null, bool);
                    String str = "requestUpdateWowReminder: query wow queue reminder failed: " + ((p285tc.u) uVar2).f46722a;
                    Qe.k.e(str, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][WowPluginViewModel]", str);
                }
                return Ae.C.f1672a;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f16901b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    p158kf.M m11 = this.f16902c.f16915l;
                    h0 h0Var2 = h0.f16921c;
                    this.f16901b = 1;
                    if (m11.b(h0Var2, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
        }
    }
}

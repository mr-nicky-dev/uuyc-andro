package p099g9;

import A0.AbstractC0055b;
import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import Zd.h;
import androidx.lifecycle.S;
import com.remote.proto.CancelUpdateRemote;
import p055da.g;
import p104gf.B;
import p104gf.D;
import p104gf.z0;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36700a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ x0 f36701b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r0(int i7, e eVar, x0 x0Var) {
        super(2, eVar);
        this.f36700a = i7;
        this.f36701b = x0Var;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36700a) {
            case 0:
                return new r0(0, eVar, this.f36701b);
            case 1:
                return new r0(1, eVar, this.f36701b);
            default:
                return new r0(2, eVar, this.f36701b);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f36700a) {
            case 0:
                r0 r0Var = (r0) create(b4, eVar);
                C c10 = C.f1672a;
                r0Var.invokeSuspend(c10);
                return c10;
            case 1:
                r0 r0Var2 = (r0) create(b4, eVar);
                C c11 = C.f1672a;
                r0Var2.invokeSuspend(c11);
                return c11;
            default:
                r0 r0Var3 = (r0) create(b4, eVar);
                C c12 = C.f1672a;
                r0Var3.invokeSuspend(c12);
                return c12;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f36700a;
        int i10 = 3;
        C c10 = C.f1672a;
        x0 x0Var = this.f36701b;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                b.P(obj);
                p155kc.f fVarD = x0Var.f36751d.D();
                if (fVarD != null && U3.f.G(fVarD, p155kc.a.f40338N)) {
                    n nVarL = x0Var.l();
                    if ((nVarL != null ? nVarL.f48427a : null) instanceof p243qc.e) {
                        h.j("被控端版本过低，请升级后使用", null, 30);
                    } else if (x0Var.f36754g == null && x0Var.f36755h == null) {
                        x0Var.f36754g = Long.valueOf(C1905b.b(x0Var.f36752e, "需要更新被控端以使用该功能", "立即更新", true, null, new O9.n(x0Var, i10), new O9.n(x0Var, 4), 8));
                    }
                } else {
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][TriggerUpdatePresenter]", "remote not support trigger update");
                    h.j("被控端版本过低，请升级后使用", null, 30);
                }
                break;
            case 1:
                a aVar2 = a.f6699a;
                b.P(obj);
                Long l10 = x0Var.f36754g;
                if (l10 != null) {
                    x0Var.f36752e.a(l10.longValue());
                }
                x0Var.f36754g = null;
                if (x0Var.f36755h == null) {
                    x0Var.f36755h = Long.valueOf(C1905b.b(x0Var.f36752e, g.d("被控端即将在\u2006%d\u2006秒后重启软件完成更新", 10), "暂不更新", true, null, new O9.n(x0Var, 2), null, 72));
                }
                z0 z0Var = x0Var.f36756i;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                x0Var.f36756i = D.F(S.i(x0Var.f21129c), null, null, new w0(x0Var, null), 3);
                break;
            default:
                a aVar3 = a.f6699a;
                b.P(obj);
                n nVarL2 = x0Var.l();
                if (nVarL2 != null) {
                    nVarL2.y(new CancelUpdateRemote());
                }
                break;
        }
        return c10;
    }
}

package p083f9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.i;
import M9.n;
import Ne.f;
import Xd.h;
import androidx.lifecycle.S;
import com.remote.proto.CancelUpdateRemote;
import ef.B;
import ef.D;
import ef.z0;
import p025ba.g;
import p179m5.b;
import p214oc.e;
import p299uc.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35909a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ u0 f35910b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o0(int i10, d dVar, u0 u0Var) {
        super(2, dVar);
        this.f35909a = i10;
        this.f35910b = u0Var;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f35909a) {
            case 0:
                return new o0(0, dVar, this.f35910b);
            case 1:
                return new o0(1, dVar, this.f35910b);
            default:
                return new o0(2, dVar, this.f35910b);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f35909a) {
            case 0:
                o0 o0Var = (o0) create(b4, dVar);
                A a10 = A.f48718a;
                o0Var.invokeSuspend(a10);
                return a10;
            case 1:
                o0 o0Var2 = (o0) create(b4, dVar);
                A a11 = A.f48718a;
                o0Var2.invokeSuspend(a11);
                return a11;
            default:
                o0 o0Var3 = (o0) create(b4, dVar);
                A a12 = A.f48718a;
                o0Var3.invokeSuspend(a12);
                return a12;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f35909a;
        int i11 = 3;
        A a10 = A.f48718a;
        u0 u0Var = this.f35910b;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                p129ic.f fVarD = u0Var.f35966d.D();
                if (fVarD != null && p179m5.a.H(fVarD, p129ic.a.f37653N)) {
                    p pVarM = u0Var.m();
                    if ((pVarM != null ? pVarM.f47395a : null) instanceof e) {
                        h.j("被控端版本过低，请升级后使用", null, 30);
                    } else if (u0Var.f35969g == null && u0Var.f35970h == null) {
                        u0Var.f35969g = Long.valueOf(C1912b.b(u0Var.f35967e, "需要更新被控端以使用该功能", "立即更新", true, null, new n(u0Var, i11), new n(u0Var, 4), 8));
                    }
                } else {
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][TriggerUpdatePresenter]", "remote not support trigger update");
                    h.j("被控端版本过低，请升级后使用", null, 30);
                }
                break;
            case 1:
                a aVar2 = a.f4909a;
                b.R(obj);
                Long l10 = u0Var.f35969g;
                if (l10 != null) {
                    u0Var.f35967e.a(l10.longValue());
                }
                u0Var.f35969g = null;
                if (u0Var.f35970h == null) {
                    u0Var.f35970h = Long.valueOf(C1912b.b(u0Var.f35967e, g.d("被控端即将在\u2006%d\u2006秒后重启软件完成更新", 10), "暂不更新", true, null, new n(u0Var, 2), null, 72));
                }
                z0 z0Var = u0Var.f35971i;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                u0Var.f35971i = D.F(S.i(u0Var.f16613c), null, null, new t0(u0Var, null), 3);
                break;
            default:
                a aVar3 = a.f4909a;
                b.R(obj);
                p pVarM2 = u0Var.m();
                if (pVarM2 != null) {
                    pVarM2.y(new CancelUpdateRemote());
                }
                break;
        }
        return a10;
    }
}

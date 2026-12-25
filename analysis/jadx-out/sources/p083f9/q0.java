package p083f9;

import Ce.d;
import Oe.w;
import S8.M;
import androidx.lifecycle.S;
import ef.D;
import p071ec.a;
import p115hf.InterfaceC1973h;
import p129ic.f;
import p179m5.b;
import p214oc.e;
import p299uc.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q0 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35934a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ u0 f35935b;

    public /* synthetic */ q0(u0 u0Var, int i10) {
        this.f35934a = i10;
        this.f35935b = u0Var;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        f fVarD;
        switch (this.f35934a) {
            case 0:
                u0 u0Var = this.f35935b;
                b.v(u0Var.f16613c, new o0(0, null, u0Var));
                break;
            default:
                a.f34793c.remove(w.a(M.class));
                u0 u0Var2 = this.f35935b;
                if (u0Var2.j == null && (fVarD = u0Var2.f35966d.D()) != null && p179m5.a.H(fVarD, p129ic.a.f37653N)) {
                    p pVarM = u0Var2.m();
                    d dVar2 = null;
                    if (!((pVarM != null ? pVarM.f47395a : null) instanceof e)) {
                        u0Var2.j = D.F(S.i(u0Var2.f16613c), null, null, new r0(2, dVar2, u0Var2), 3);
                    }
                }
                break;
        }
        return A.f48718a;
    }
}

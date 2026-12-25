package p248r0;

import Ae.C;
import Dd.a0;
import Ee.e;
import F0.InterfaceC0466b0;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.app.ui.activity.ControlledStatusActivity;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.fragment.VKViewControlFragment;
import p091g0.k;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f44361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f44362c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e0(Object obj, e eVar, int i7) {
        super(2, eVar);
        this.f44360a = i7;
        this.f44362c = obj;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f44360a) {
            case 0:
                return new e0((InterfaceC0466b0) this.f44362c, this.f44361b, eVar, 0);
            case 1:
                e0 e0Var = new e0((ControlledStatusActivity) this.f44362c, eVar, 1);
                e0Var.f44361b = ((Boolean) obj).booleanValue();
                return e0Var;
            case 2:
                e0 e0Var2 = new e0((VKControlFragment) this.f44362c, eVar, 2);
                e0Var2.f44361b = ((Boolean) obj).booleanValue();
                return e0Var2;
            case 3:
                e0 e0Var3 = new e0((VKEditFragment) this.f44362c, eVar, 3);
                e0Var3.f44361b = ((Boolean) obj).booleanValue();
                return e0Var3;
            default:
                return new e0((VKViewControlFragment) this.f44362c, this.f44361b, eVar, 4);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f44360a) {
            case 0:
                e0 e0Var = (e0) create((B) obj, (e) obj2);
                C c10 = C.f1672a;
                e0Var.invokeSuspend(c10);
                return c10;
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                e0 e0Var2 = (e0) create(bool, (e) obj2);
                C c11 = C.f1672a;
                e0Var2.invokeSuspend(c11);
                return c11;
            case 2:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                e0 e0Var3 = (e0) create(bool2, (e) obj2);
                C c12 = C.f1672a;
                e0Var3.invokeSuspend(c12);
                return c12;
            case 3:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                e0 e0Var4 = (e0) create(bool3, (e) obj2);
                C c13 = C.f1672a;
                e0Var4.invokeSuspend(c13);
                return c13;
            default:
                e0 e0Var5 = (e0) create((B) obj, (e) obj2);
                C c14 = C.f1672a;
                e0Var5.invokeSuspend(c14);
                return c14;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f44360a;
        C c10 = C.f1672a;
        Object obj2 = this.f44362c;
        switch (i7) {
            case 0:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj2;
                a aVar = a.f6699a;
                b.P(obj);
                if (((k) interfaceC0466b0.getValue()) != null) {
                    interfaceC0466b0.setValue(null);
                }
                break;
            case 1:
                boolean z = this.f44361b;
                a aVar2 = a.f6699a;
                b.P(obj);
                ControlledStatusActivity controlledStatusActivity = (ControlledStatusActivity) obj2;
                int i10 = ControlledStatusActivity.f28268N;
                ConstraintLayout constraintLayout = controlledStatusActivity.R().f10462m;
                Qe.k.d(constraintLayout, "screenPermissionStatus");
                constraintLayout.setVisibility(!z ? 0 : 8);
                controlledStatusActivity.U();
                break;
            case 2:
                boolean z2 = this.f44361b;
                a aVar3 = a.f6699a;
                b.P(obj);
                Xe.e[] eVarArr = VKControlFragment.f29075m;
                ((VKControlFragment) obj2).n().f42702b.setVkVisibility(z2);
                break;
            case 3:
                VKEditFragment vKEditFragment = (VKEditFragment) obj2;
                boolean z10 = this.f44361b;
                a aVar4 = a.f6699a;
                b.P(obj);
                if (!z10) {
                    Xe.e[] eVarArr2 = VKEditFragment.k;
                    vKEditFragment.k().f42760e.f42773o.clearFocus();
                    vKEditFragment.k().f42760e.f42762b.clearFocus();
                }
                break;
            default:
                a aVar5 = a.f6699a;
                b.P(obj);
                VKViewControlFragment vKViewControlFragment = (VKViewControlFragment) obj2;
                vKViewControlFragment.l().setValue(a0.a((a0) vKViewControlFragment.l().getValue(), this.f44361b, false, false, null, null, 62));
                break;
        }
        return c10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e0(Object obj, boolean z, e eVar, int i7) {
        super(2, eVar);
        this.f44360a = i7;
        this.f44362c = obj;
        this.f44361b = z;
    }
}

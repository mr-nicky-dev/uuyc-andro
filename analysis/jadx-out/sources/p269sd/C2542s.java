package p269sd;

import Bd.a0;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import Ve.e;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.activity.ControlledStatusActivity;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.fragment.VKViewControlFragment;
import ef.B;
import ef.C1853c0;
import p114he.c;
import p179m5.b;
import p242q9.C2308e;
import p282tc.g;
import p357ye.A;
import yc.n;

/* JADX INFO: renamed from: sd.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2542s extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46064a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f46065b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f46066c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2542s(VKViewControlFragment vKViewControlFragment, boolean z, d dVar) {
        super(2, dVar);
        this.f46064a = 2;
        this.f46066c = vKViewControlFragment;
        this.f46065b = z;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f46064a) {
            case 0:
                C2542s c2542s = new C2542s((VKControlFragment) this.f46066c, dVar, 0);
                c2542s.f46065b = ((Boolean) obj).booleanValue();
                return c2542s;
            case 1:
                C2542s c2542s2 = new C2542s((VKEditFragment) this.f46066c, dVar, 1);
                c2542s2.f46065b = ((Boolean) obj).booleanValue();
                return c2542s2;
            case 2:
                return new C2542s((VKViewControlFragment) this.f46066c, this.f46065b, dVar);
            case 3:
                C2542s c2542s3 = new C2542s((ControlledStatusActivity) this.f46066c, dVar, 3);
                c2542s3.f46065b = ((Boolean) obj).booleanValue();
                return c2542s3;
            default:
                C2542s c2542s4 = new C2542s((n) this.f46066c, dVar, 4);
                c2542s4.f46065b = ((Boolean) obj).booleanValue();
                return c2542s4;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46064a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                C2542s c2542s = (C2542s) create(bool, (d) obj2);
                A a10 = A.f48718a;
                c2542s.invokeSuspend(a10);
                return a10;
            case 1:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                C2542s c2542s2 = (C2542s) create(bool2, (d) obj2);
                A a11 = A.f48718a;
                c2542s2.invokeSuspend(a11);
                return a11;
            case 2:
                C2542s c2542s3 = (C2542s) create((B) obj, (d) obj2);
                A a12 = A.f48718a;
                c2542s3.invokeSuspend(a12);
                return a12;
            case 3:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                C2542s c2542s4 = (C2542s) create(bool3, (d) obj2);
                A a13 = A.f48718a;
                c2542s4.invokeSuspend(a13);
                return a13;
            default:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                C2542s c2542s5 = (C2542s) create(bool4, (d) obj2);
                A a14 = A.f48718a;
                c2542s5.invokeSuspend(a14);
                return a14;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f46064a) {
            case 0:
                boolean z = this.f46065b;
                a aVar = a.f4909a;
                b.R(obj);
                VKControlFragment vKControlFragment = (VKControlFragment) this.f46066c;
                e[] eVarArr = VKControlFragment.f29861m;
                vKControlFragment.q().f41206b.setVkVisibility(z);
                break;
            case 1:
                VKEditFragment vKEditFragment = (VKEditFragment) this.f46066c;
                boolean z2 = this.f46065b;
                a aVar2 = a.f4909a;
                b.R(obj);
                if (!z2) {
                    e[] eVarArr2 = VKEditFragment.k;
                    vKEditFragment.l().f41264e.f41277o.clearFocus();
                    vKEditFragment.l().f41264e.f41266b.clearFocus();
                }
                break;
            case 2:
                a aVar3 = a.f4909a;
                b.R(obj);
                VKViewControlFragment vKViewControlFragment = (VKViewControlFragment) this.f46066c;
                vKViewControlFragment.m().setValue(a0.a((a0) vKViewControlFragment.m().getValue(), this.f46065b, false, false, null, null, 62));
                break;
            case 3:
                boolean z10 = this.f46065b;
                a aVar4 = a.f4909a;
                b.R(obj);
                ControlledStatusActivity controlledStatusActivity = (ControlledStatusActivity) this.f46066c;
                int i10 = ControlledStatusActivity.f29056N;
                ConstraintLayout constraintLayout = controlledStatusActivity.R().f10384m;
                k.d(constraintLayout, "screenPermissionStatus");
                constraintLayout.setVisibility(!z10 ? 0 : 8);
                controlledStatusActivity.U();
                break;
            default:
                boolean z11 = this.f46065b;
                a aVar5 = a.f4909a;
                b.R(obj);
                if (z11 && ((g) ((n) this.f46066c).l()).f46565h.f17413a <= 0) {
                    BlinkApplication blinkApplication = p111ha.f.f36994a;
                    c.I(C1853c0.f34858a, new C2308e((n) this.f46066c, null, 11));
                }
                break;
        }
        return A.f48718a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2542s(Object obj, d dVar, int i10) {
        super(2, dVar);
        this.f46064a = i10;
        this.f46066c = obj;
    }
}

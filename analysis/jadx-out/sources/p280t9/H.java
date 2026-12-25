package p280t9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import X9.Z;
import androidx.fragment.app.f0;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.widget.dialog.MessageConfirmDialog;
import ef.B;
import p010aa.h;
import p025ba.g;
import p027bc.C1338m6;
import p115hf.I;
import p179m5.b;
import p179m5.e;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46434a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f46435b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H(ScreenActivity screenActivity, d dVar, int i10) {
        super(2, dVar);
        this.f46434a = i10;
        this.f46435b = screenActivity;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f46434a) {
            case 0:
                return new H(this.f46435b, dVar, 0);
            case 1:
                return new H(this.f46435b, dVar, 1);
            case 2:
                return new H(this.f46435b, dVar, 2);
            case 3:
                return new H(this.f46435b, dVar, 3);
            case 4:
                return new H(this.f46435b, dVar, 4);
            default:
                return new H(this.f46435b, dVar, 5);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46434a) {
            case 0:
                H h5 = (H) create((B) obj, (d) obj2);
                A a10 = A.f48718a;
                h5.invokeSuspend(a10);
                return a10;
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                H h7 = (H) create(bool, (d) obj2);
                A a11 = A.f48718a;
                h7.invokeSuspend(a11);
                return a11;
            case 2:
                H h10 = (H) create((h) obj, (d) obj2);
                A a12 = A.f48718a;
                h10.invokeSuspend(a12);
                return a12;
            case 3:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                H h11 = (H) create(bool2, (d) obj2);
                A a13 = A.f48718a;
                h11.invokeSuspend(a13);
                return a13;
            case 4:
                H h12 = (H) create((B) obj, (d) obj2);
                A a14 = A.f48718a;
                h12.invokeSuspend(a14);
                return a14;
            default:
                H h13 = (H) create((B) obj, (d) obj2);
                A a15 = A.f48718a;
                h13.invokeSuspend(a15);
                return a15;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Uc.i iVarB;
        int i10 = this.f46434a;
        A a10 = A.f48718a;
        ScreenActivity screenActivity = this.f46435b;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                int i11 = ScreenActivity.f29063p1;
                screenActivity.Y();
                break;
            case 1:
                a aVar2 = a.f4909a;
                b.R(obj);
                int i12 = ScreenActivity.f29063p1;
                screenActivity.V();
                break;
            case 2:
                a aVar3 = a.f4909a;
                b.R(obj);
                int i13 = ScreenActivity.f29063p1;
                Z zJ0 = screenActivity.j0();
                I i14 = zJ0.f15403B2;
                Y8.b bVar = zJ0.f15483d;
                if (((Boolean) zJ0.S().f47402h.getValue()).booleanValue()) {
                    p257rb.a.e("ScreenViewModel", "try update capture setting for resolution change");
                    if (zJ0.Y().b()) {
                        C1338m6 c1338m6V = zJ0.V();
                        Uc.i iVar = zJ0.f15423I0;
                        h hVar = (h) i14.f37071a.getValue();
                        bVar.getClass();
                        iVarB = Y8.b.a(c1338m6V, iVar, hVar);
                    } else {
                        p129ic.f fVarY = zJ0.Y();
                        C1338m6 c1338m6V2 = zJ0.V();
                        Uc.i iVar2 = zJ0.f15423I0;
                        h hVar2 = (h) i14.f37071a.getValue();
                        boolean zBooleanValue = ((Boolean) zJ0.z2.f37071a.getValue()).booleanValue();
                        bVar.getClass();
                        iVarB = Y8.b.b(fVarY, c1338m6V2, iVar2, hVar2, zBooleanValue);
                    }
                    Uc.i iVar3 = iVarB;
                    if (iVar3 != null) {
                        Z.F0(zJ0, null, iVar3, null, null, 29);
                    } else {
                        p257rb.a.e("ScreenViewModel", "no need to fix follow local resolution");
                    }
                } else {
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenViewModel]", "try update capture setting for resolution change, not confirmed yet");
                }
                break;
            case 3:
                a aVar4 = a.f4909a;
                b.R(obj);
                MessageConfirmDialog messageConfirmDialog = new MessageConfirmDialog();
                messageConfirmDialog.f30105x = e.R(R.string.win_system_too_old);
                f0 f0VarF = screenActivity.F();
                k.d(f0VarF, "getSupportFragmentManager(...)");
                io.sentry.config.a.r(messageConfirmDialog, f0VarF, null);
                break;
            case 4:
                a aVar5 = a.f4909a;
                b.R(obj);
                String strD = g.d("%s 权益已生效，快去体验吧！", ScreenActivity.Q(screenActivity));
                Xd.d dVar = Xd.d.f15831a;
                Xd.e eVar = Xd.e.f15834a;
                Xd.h.f(screenActivity, strD, 6);
                break;
            default:
                a aVar6 = a.f4909a;
                b.R(obj);
                ScreenActivity.q0(screenActivity, null, 3);
                break;
        }
        return a10;
    }
}

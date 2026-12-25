package p297u9;

import A0.AbstractC0055b;
import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Y4.b;
import Z9.Z;
import Zd.d;
import androidx.fragment.app.f0;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.widget.dialog.MessageConfirmDialog;
import p042ca.h;
import p055da.g;
import p057dc.C1528m6;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47184a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f47185b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ I(ScreenActivity screenActivity, e eVar, int i7) {
        super(2, eVar);
        this.f47184a = i7;
        this.f47185b = screenActivity;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f47184a) {
            case 0:
                return new I(this.f47185b, eVar, 0);
            case 1:
                return new I(this.f47185b, eVar, 1);
            case 2:
                return new I(this.f47185b, eVar, 2);
            case 3:
                return new I(this.f47185b, eVar, 3);
            case 4:
                return new I(this.f47185b, eVar, 4);
            default:
                return new I(this.f47185b, eVar, 5);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f47184a) {
            case 0:
                I i7 = (I) create((B) obj, (e) obj2);
                C c10 = C.f1672a;
                i7.invokeSuspend(c10);
                return c10;
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                I i10 = (I) create(bool, (e) obj2);
                C c11 = C.f1672a;
                i10.invokeSuspend(c11);
                return c11;
            case 2:
                I i11 = (I) create((h) obj, (e) obj2);
                C c12 = C.f1672a;
                i11.invokeSuspend(c12);
                return c12;
            case 3:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                I i12 = (I) create(bool2, (e) obj2);
                C c13 = C.f1672a;
                i12.invokeSuspend(c13);
                return c13;
            case 4:
                I i13 = (I) create((B) obj, (e) obj2);
                C c14 = C.f1672a;
                i13.invokeSuspend(c14);
                return c14;
            default:
                I i14 = (I) create((B) obj, (e) obj2);
                C c15 = C.f1672a;
                i14.invokeSuspend(c15);
                return c15;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Wc.j jVarB;
        int i7 = this.f47184a;
        C c10 = C.f1672a;
        ScreenActivity screenActivity = this.f47185b;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                b.P(obj);
                int i10 = ScreenActivity.f28275p1;
                screenActivity.Y();
                break;
            case 1:
                a aVar2 = a.f6699a;
                b.P(obj);
                int i11 = ScreenActivity.f28275p1;
                screenActivity.V();
                break;
            case 2:
                a aVar3 = a.f6699a;
                b.P(obj);
                int i12 = ScreenActivity.f28275p1;
                Z zJ0 = screenActivity.j0();
                p158kf.I i13 = zJ0.f16697B2;
                Y8.b bVar = zJ0.f16778d;
                if (((Boolean) zJ0.S().f48434h.getValue()).booleanValue()) {
                    p284tb.a.e("ScreenViewModel", "try update capture setting for resolution change");
                    if (zJ0.Y().b()) {
                        C1528m6 c1528m6V = zJ0.V();
                        Wc.j jVar = zJ0.f16717I0;
                        h hVar = (h) i13.f40419a.getValue();
                        bVar.getClass();
                        jVarB = Y8.b.a(c1528m6V, jVar, hVar);
                    } else {
                        p155kc.f fVarY = zJ0.Y();
                        C1528m6 c1528m6V2 = zJ0.V();
                        Wc.j jVar2 = zJ0.f16717I0;
                        h hVar2 = (h) i13.f40419a.getValue();
                        boolean zBooleanValue = ((Boolean) zJ0.z2.f40419a.getValue()).booleanValue();
                        bVar.getClass();
                        jVarB = Y8.b.b(fVarY, c1528m6V2, jVar2, hVar2, zBooleanValue);
                    }
                    Wc.j jVar3 = jVarB;
                    if (jVar3 != null) {
                        Z.F0(zJ0, null, jVar3, null, null, 29);
                    } else {
                        p284tb.a.e("ScreenViewModel", "no need to fix follow local resolution");
                    }
                } else {
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenViewModel]", "try update capture setting for resolution change, not confirmed yet");
                }
                break;
            case 3:
                a aVar4 = a.f6699a;
                b.P(obj);
                MessageConfirmDialog messageConfirmDialog = new MessageConfirmDialog();
                messageConfirmDialog.f29324y = D5.a.Y(R.string.win_system_too_old);
                f0 f0VarF = screenActivity.F();
                k.d(f0VarF, "getSupportFragmentManager(...)");
                p179m5.f.G(messageConfirmDialog, f0VarF, null);
                break;
            case 4:
                a aVar5 = a.f6699a;
                b.P(obj);
                String strD = g.d("%s 权益已生效，快去体验吧！", ScreenActivity.Q(screenActivity));
                d dVar = d.f17118a;
                Zd.e eVar = Zd.e.f17121a;
                Zd.h.f(screenActivity, strD, 6);
                break;
            default:
                a aVar6 = a.f6699a;
                b.P(obj);
                ScreenActivity.r0(screenActivity, null, 3);
                break;
        }
        return c10;
    }
}

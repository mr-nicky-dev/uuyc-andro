package D9;

import A0.AbstractC0055b;
import S8.C0774o;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.widget.dialog.MessageDialog;
import p027bc.C1338m6;
import p027bc.EnumC1253d2;
import p027bc.EnumC1409u6;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B1 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4238a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MessageDialog f4239b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ RemoteDisplaySettingsFragment f4240c;

    public /* synthetic */ B1(MessageDialog messageDialog, RemoteDisplaySettingsFragment remoteDisplaySettingsFragment, int i10) {
        this.f4238a = i10;
        this.f4239b = messageDialog;
        this.f4240c = remoteDisplaySettingsFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f4238a;
        p357ye.A a10 = p357ye.A.f48718a;
        Ce.d dVar = null;
        RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = this.f4240c;
        MessageDialog messageDialog = this.f4239b;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = RemoteDisplaySettingsFragment.f29361n;
                messageDialog.i();
                X9.Z zA = remoteDisplaySettingsFragment.A();
                C0413x1 c0413x1 = new C0413x1(remoteDisplaySettingsFragment, 6);
                zA.getClass();
                Y8.l lVar = zA.f15513l;
                W2.a aVarL = androidx.lifecycle.S.l(zA);
                p299uc.p pVarS = zA.S();
                C1338m6 c1338m6V = zA.V();
                lVar.getClass();
                Oe.k.e(pVarS, "controllerRoom");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][SuperScreenUseCase]", "quit super screen");
                if (c1338m6V != null && c1338m6V.f21565g == EnumC1409u6.ScreenType_Super) {
                    p114he.c.I(aVarL, new W9.n(pVarS, c0413x1, dVar, 9));
                    Zf.d dVar2 = p099gc.a.f36689a;
                    dVar2.d(new C0774o(true));
                    dVar2.d(new S8.p());
                }
                break;
            default:
                Ve.e[] eVarArr2 = RemoteDisplaySettingsFragment.f29361n;
                messageDialog.i();
                X9.Z zA2 = remoteDisplaySettingsFragment.A();
                C0413x1 c0413x2 = new C0413x1(remoteDisplaySettingsFragment, 5);
                zA2.getClass();
                Y8.l lVar2 = zA2.f15513l;
                W2.a aVarL2 = androidx.lifecycle.S.l(zA2);
                p299uc.p pVarS2 = zA2.S();
                EnumC1253d2 enumC1253d2 = EnumC1253d2.REASON_MANUAL;
                lVar2.getClass();
                Y8.l.a(aVarL2, pVarS2, enumC1253d2, null, c0413x2);
                break;
        }
        return a10;
    }
}

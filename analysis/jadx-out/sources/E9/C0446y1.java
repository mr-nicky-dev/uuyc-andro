package E9;

import A0.AbstractC0055b;
import S8.C0747o;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.widget.dialog.MessageDialog;
import p057dc.C1528m6;
import p057dc.EnumC1443d2;
import p057dc.EnumC1599u6;

/* JADX INFO: renamed from: E9.y1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0446y1 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5814a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MessageDialog f5815b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ RemoteDisplaySettingsFragment f5816c;

    public /* synthetic */ C0446y1(MessageDialog messageDialog, RemoteDisplaySettingsFragment remoteDisplaySettingsFragment, int i7) {
        this.f5814a = i7;
        this.f5815b = messageDialog;
        this.f5816c = remoteDisplaySettingsFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f5814a;
        Ae.C c10 = Ae.C.f1672a;
        Ee.e eVar = null;
        RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = this.f5816c;
        MessageDialog messageDialog = this.f5815b;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = RemoteDisplaySettingsFragment.f28577n;
                messageDialog.h();
                Z9.Z zA = remoteDisplaySettingsFragment.A();
                C0434u1 c0434u1 = new C0434u1(remoteDisplaySettingsFragment, 6);
                zA.getClass();
                Y8.l lVar = zA.f16808l;
                W2.a aVarL = androidx.lifecycle.S.l(zA);
                p326wc.n nVarS = zA.S();
                C1528m6 c1528m6V = zA.V();
                lVar.getClass();
                Qe.k.e(nVarS, "controllerRoom");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][SuperScreenUseCase]", "quit super screen");
                if (c1528m6V != null && c1528m6V.f32789g == EnumC1599u6.ScreenType_Super) {
                    p179m5.d.X(aVarL, new Q9.K(nVarS, c0434u1, eVar, 21));
                    p030bg.d dVar = p129ic.a.f37939a;
                    dVar.d(new C0747o(true));
                    dVar.d(new S8.p());
                }
                break;
            default:
                Xe.e[] eVarArr2 = RemoteDisplaySettingsFragment.f28577n;
                messageDialog.h();
                Z9.Z zA2 = remoteDisplaySettingsFragment.A();
                C0434u1 c0434u2 = new C0434u1(remoteDisplaySettingsFragment, 5);
                zA2.getClass();
                Y8.l lVar2 = zA2.f16808l;
                W2.a aVarL2 = androidx.lifecycle.S.l(zA2);
                p326wc.n nVarS2 = zA2.S();
                EnumC1443d2 enumC1443d2 = EnumC1443d2.REASON_MANUAL;
                lVar2.getClass();
                Y8.l.a(aVarL2, nVarS2, enumC1443d2, null, c0434u2);
                break;
        }
        return c10;
    }
}

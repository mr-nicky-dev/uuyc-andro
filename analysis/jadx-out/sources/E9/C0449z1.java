package E9;

import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.widget.dialog.MessageDialog;
import p057dc.EnumC1443d2;

/* JADX INFO: renamed from: E9.z1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0449z1 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5825a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f5826b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f5827c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f5828d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f5829e;

    public /* synthetic */ C0449z1(Object obj, Object obj2, int i7, int i10, int i11) {
        this.f5825a = i11;
        this.f5828d = obj;
        this.f5829e = obj2;
        this.f5826b = i7;
        this.f5827c = i10;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f5825a;
        int i10 = this.f5827c;
        int i11 = this.f5826b;
        Object obj = this.f5829e;
        Object obj2 = this.f5828d;
        int i12 = 1;
        switch (i7) {
            case 0:
                RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = (RemoteDisplaySettingsFragment) obj;
                Xe.e[] eVarArr = RemoteDisplaySettingsFragment.f28577n;
                new Qc.g(2, true, false).a();
                ((MessageDialog) obj2).h();
                if (remoteDisplaySettingsFragment.x(false)) {
                    Z9.Z zA = remoteDisplaySettingsFragment.A();
                    C0443x1 c0443x1 = new C0443x1(remoteDisplaySettingsFragment, i11, i12);
                    zA.getClass();
                    p129ic.a.f37939a.d(new p115hc.b(false, null));
                    zA.f16854x0.j(Integer.valueOf(i10));
                    zA.C();
                    Y8.l lVar = zA.f16808l;
                    W2.a aVarL = androidx.lifecycle.S.l(zA);
                    p326wc.n nVarS = zA.S();
                    EnumC1443d2 enumC1443d2 = EnumC1443d2.REASON_FPS_NOT_SUPPORT;
                    Ae.q qVar = p140ja.q.f39844a;
                    Integer numValueOf = Integer.valueOf(Math.min(p140ja.q.d(), i10));
                    lVar.getClass();
                    Y8.l.a(aVarL, nVarS, enumC1443d2, numValueOf, c0443x1);
                    zA.o0().b(i10, zA.Q());
                } else {
                    remoteDisplaySettingsFragment.z().l(i11);
                }
                return Ae.C.f1672a;
            default:
                return "Expected " + ((p329wf.p) obj2).f48534a + " but got " + ((CharSequence) obj).subSequence(i11, i10 + i11 + 1).toString();
        }
    }
}

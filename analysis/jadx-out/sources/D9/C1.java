package D9;

import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.widget.dialog.MessageDialog;
import p027bc.EnumC1253d2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4244a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f4245b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f4246c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4247d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4248e;

    public /* synthetic */ C1(Object obj, Object obj2, int i10, int i11, int i12) {
        this.f4244a = i12;
        this.f4247d = obj;
        this.f4248e = obj2;
        this.f4245b = i10;
        this.f4246c = i11;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f4244a;
        int i11 = this.f4246c;
        int i12 = this.f4245b;
        Object obj = this.f4248e;
        Object obj2 = this.f4247d;
        int i13 = 1;
        switch (i10) {
            case 0:
                RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = (RemoteDisplaySettingsFragment) obj;
                Ve.e[] eVarArr = RemoteDisplaySettingsFragment.f29361n;
                new Oc.g(1, true, false).a();
                ((MessageDialog) obj2).i();
                if (remoteDisplaySettingsFragment.x(false)) {
                    X9.Z zA = remoteDisplaySettingsFragment.A();
                    A1 a10 = new A1(remoteDisplaySettingsFragment, i12, i13);
                    zA.getClass();
                    p099gc.a.f36689a.d(new p085fc.b(false, null));
                    zA.f15559x0.j(Integer.valueOf(i11));
                    zA.C();
                    Y8.l lVar = zA.f15513l;
                    W2.a aVarL = androidx.lifecycle.S.l(zA);
                    p299uc.p pVarS = zA.S();
                    EnumC1253d2 enumC1253d2 = EnumC1253d2.REASON_FPS_NOT_SUPPORT;
                    p357ye.p pVar = p111ha.s.f37025a;
                    Integer numValueOf = Integer.valueOf(Math.min(p111ha.s.d(), i11));
                    lVar.getClass();
                    Y8.l.a(aVarL, pVarS, enumC1253d2, numValueOf, a10);
                    zA.o0().b(i11, zA.Q());
                } else {
                    remoteDisplaySettingsFragment.z().l(i12);
                }
                return p357ye.A.f48718a;
            default:
                return "Expected " + ((p302uf.q) obj2).f47503a + " but got " + ((CharSequence) obj).subSequence(i12, i11 + i12 + 1).toString();
        }
    }
}

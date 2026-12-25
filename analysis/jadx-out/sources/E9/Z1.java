package E9;

import com.remote.app.ui.fragment.screen.toolbar.TimedShutdownFragment;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z1 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5407a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ TimedShutdownFragment f5408b;

    public /* synthetic */ Z1(TimedShutdownFragment timedShutdownFragment, int i7) {
        this.f5407a = i7;
        this.f5408b = timedShutdownFragment;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        int i7 = this.f5407a;
        TimedShutdownFragment timedShutdownFragment = this.f5408b;
        Ae.C c10 = Ae.C.f1672a;
        switch (i7) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Xe.e[] eVarArr = TimedShutdownFragment.f28586m;
                if (timedShutdownFragment.v().f10339h.isChecked() != zBooleanValue) {
                    timedShutdownFragment.v().f10339h.setChecked(zBooleanValue);
                }
                break;
            case 1:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                if (timedShutdownFragment.f28587l != O0.f5274c) {
                    timedShutdownFragment.B(zBooleanValue2 ? O0.f5273b : O0.f5272a);
                }
                break;
            case 2:
                int iIntValue = ((Number) obj).intValue();
                if (timedShutdownFragment.f28587l == O0.f5273b) {
                    timedShutdownFragment.A(iIntValue);
                }
                break;
            default:
                int iIntValue2 = ((Number) obj).intValue();
                if (timedShutdownFragment.f28587l == O0.f5273b) {
                    timedShutdownFragment.z(iIntValue2);
                }
                break;
        }
        return c10;
    }
}

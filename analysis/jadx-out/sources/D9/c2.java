package D9;

import com.remote.app.ui.fragment.screen.toolbar.TimedShutdownFragment;
import p115hf.InterfaceC1973h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c2 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ TimedShutdownFragment f4499b;

    public /* synthetic */ c2(TimedShutdownFragment timedShutdownFragment, int i10) {
        this.f4498a = i10;
        this.f4499b = timedShutdownFragment;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        int i10 = this.f4498a;
        TimedShutdownFragment timedShutdownFragment = this.f4499b;
        p357ye.A a10 = p357ye.A.f48718a;
        switch (i10) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Ve.e[] eVarArr = TimedShutdownFragment.f29370m;
                if (timedShutdownFragment.w().f10261h.isChecked() != zBooleanValue) {
                    timedShutdownFragment.w().f10261h.setChecked(zBooleanValue);
                }
                break;
            case 1:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                if (timedShutdownFragment.f29371l != Q0.f4345c) {
                    timedShutdownFragment.B(zBooleanValue2 ? Q0.f4344b : Q0.f4343a);
                }
                break;
            case 2:
                int iIntValue = ((Number) obj).intValue();
                if (timedShutdownFragment.f29371l == Q0.f4344b) {
                    timedShutdownFragment.A(iIntValue);
                }
                break;
            default:
                int iIntValue2 = ((Number) obj).intValue();
                if (timedShutdownFragment.f29371l == Q0.f4344b) {
                    timedShutdownFragment.z(iIntValue2);
                }
                break;
        }
        return a10;
    }
}

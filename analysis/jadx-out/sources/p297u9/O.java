package p297u9;

import M3.u;
import Pe.a;
import Qe.w;
import Y9.i;
import Y9.r;
import Z9.Z;
import androidx.leanback.widget.AbstractC1210f0;
import com.remote.app.ui.activity.ScreenActivity;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47200a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f47201b;

    public /* synthetic */ O(ScreenActivity screenActivity, int i7) {
        this.f47200a = i7;
        this.f47201b = screenActivity;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f47200a) {
            case 0:
                ScreenActivity screenActivity = this.f47201b;
                return u.F(w.a(Z.class), screenActivity.getViewModelStore(), screenActivity.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(screenActivity), null);
            case 1:
                ScreenActivity screenActivity2 = this.f47201b;
                return u.F(w.a(r.class), screenActivity2.getViewModelStore(), screenActivity2.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(screenActivity2), null);
            default:
                ScreenActivity screenActivity3 = this.f47201b;
                return u.F(w.a(i.class), screenActivity3.getViewModelStore(), screenActivity3.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(screenActivity3), null);
        }
    }
}

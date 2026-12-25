package p280t9;

import Ne.a;
import Oe.w;
import W9.i;
import W9.s;
import X9.Z;
import com.remote.app.ui.activity.ScreenActivity;
import p118i1.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46450a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f46451b;

    public /* synthetic */ N(ScreenActivity screenActivity, int i10) {
        this.f46450a = i10;
        this.f46451b = screenActivity;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f46450a) {
            case 0:
                ScreenActivity screenActivity = this.f46451b;
                return D5.a.T(w.a(Z.class), screenActivity.getViewModelStore(), screenActivity.getDefaultViewModelCreationExtras(), null, c.x(screenActivity), null);
            case 1:
                ScreenActivity screenActivity2 = this.f46451b;
                return D5.a.T(w.a(s.class), screenActivity2.getViewModelStore(), screenActivity2.getDefaultViewModelCreationExtras(), null, c.x(screenActivity2), null);
            default:
                ScreenActivity screenActivity3 = this.f46451b;
                return D5.a.T(w.a(i.class), screenActivity3.getViewModelStore(), screenActivity3.getDefaultViewModelCreationExtras(), null, c.x(screenActivity3), null);
        }
    }
}

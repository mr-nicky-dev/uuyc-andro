package Ud;

import android.app.Activity;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D0 implements F0.G {
    @Override // F0.G
    public final void a() {
        Activity activityB;
        Window window;
        int i10 = AbstractC0874z.f14260d - 1;
        AbstractC0874z.f14260d = i10;
        if (i10 != 0 || (activityB = p010aa.a.b()) == null || (window = activityB.getWindow()) == null) {
            return;
        }
        window.clearFlags(128);
    }
}

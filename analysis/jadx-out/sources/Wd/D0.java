package Wd;

import android.app.Activity;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D0 implements F0.G {
    @Override // F0.G
    public final void a() {
        Activity activityB;
        Window window;
        int i7 = AbstractC0907z.f15141d - 1;
        AbstractC0907z.f15141d = i7;
        if (i7 != 0 || (activityB = p042ca.a.b()) == null || (window = activityB.getWindow()) == null) {
            return;
        }
        window.clearFlags(128);
    }
}

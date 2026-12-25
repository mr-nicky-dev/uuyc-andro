package p305v2;

import android.os.Build;
import androidx.core.widget.NestedScrollView;
import p206o3.i;

/* JADX INFO: renamed from: v2.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2647v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2646u f47752a;

    public C2647v(NestedScrollView nestedScrollView) {
        if (Build.VERSION.SDK_INT >= 35) {
            this.f47752a = new C2645t(nestedScrollView);
        } else {
            this.f47752a = new i();
        }
    }
}

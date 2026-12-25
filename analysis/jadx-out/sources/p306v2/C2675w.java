package p306v2;

import android.os.Build;
import androidx.core.widget.NestedScrollView;
import p246qe.b;

/* JADX INFO: renamed from: v2.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2675w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2674v f47673a;

    public C2675w(NestedScrollView nestedScrollView) {
        if (Build.VERSION.SDK_INT >= 35) {
            this.f47673a = new C2673u(nestedScrollView);
        } else {
            this.f47673a = new b();
        }
    }
}

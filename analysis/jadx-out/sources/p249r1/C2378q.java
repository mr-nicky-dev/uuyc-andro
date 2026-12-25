package p249r1;

import Ae.C;
import Pe.a;
import Qe.l;
import android.os.SystemClock;
import android.view.MotionEvent;
import androidx.compose.ui.platform.AndroidComposeView;

/* JADX INFO: renamed from: r1.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2378q extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f44745b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AndroidComposeView f44746c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2378q(AndroidComposeView androidComposeView, int i7) {
        super(0);
        this.f44745b = i7;
        this.f44746c = androidComposeView;
    }

    @Override // Pe.a
    public final Object invoke() {
        int actionMasked;
        switch (this.f44745b) {
            case 0:
                return new N1.l(F.k(this.f44746c));
            case 1:
                AndroidComposeView androidComposeView = this.f44746c;
                MotionEvent motionEvent = androidComposeView.f19097d1;
                if (motionEvent != null && ((actionMasked = motionEvent.getActionMasked()) == 7 || actionMasked == 9)) {
                    androidComposeView.f19099e1 = SystemClock.uptimeMillis();
                    androidComposeView.post(androidComposeView.f19108j1);
                }
                return C.f1672a;
            default:
                return this.f44746c.get_viewTreeOwners();
        }
    }
}

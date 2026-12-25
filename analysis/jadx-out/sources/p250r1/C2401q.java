package p250r1;

import Ne.a;
import Oe.l;
import android.os.SystemClock;
import android.view.MotionEvent;
import androidx.compose.ui.platform.AndroidComposeView;
import p357ye.A;

/* JADX INFO: renamed from: r1.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2401q extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f44491b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AndroidComposeView f44492c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2401q(AndroidComposeView androidComposeView, int i10) {
        super(0);
        this.f44491b = i10;
        this.f44492c = androidComposeView;
    }

    @Override // Ne.a
    public final Object invoke() {
        int actionMasked;
        switch (this.f44491b) {
            case 0:
                return new N1.l(F.k(this.f44492c));
            case 1:
                AndroidComposeView androidComposeView = this.f44492c;
                MotionEvent motionEvent = androidComposeView.f18557d1;
                if (motionEvent != null && ((actionMasked = motionEvent.getActionMasked()) == 7 || actionMasked == 9)) {
                    androidComposeView.f18559e1 = SystemClock.uptimeMillis();
                    androidComposeView.post(androidComposeView.f18568j1);
                }
                return A.f48718a;
            default:
                return this.f44492c.get_viewTreeOwners();
        }
    }
}

package R1;

import android.graphics.Rect;
import androidx.compose.ui.window.PopupLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v extends w {
    @Override // R1.w
    public final void a(PopupLayout popupLayout, int i10, int i11) {
        popupLayout.setSystemGestureExclusionRects(D5.a.P(new Rect(0, 0, i10, i11)));
    }
}

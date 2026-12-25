package p059de;

import android.graphics.Outline;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.google.android.material.chip.Chip;
import com.remote.widget.view.RoundCornerConstraintLayout;
import com.remote.widget.view.RoundCornerFrameLayout;
import com.remote.widget.view.RoundCornerLinearLayout;
import p321w6.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends ViewOutlineProvider {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32611a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f32612b;

    public /* synthetic */ r(View view, int i10) {
        this.f32611a = i10;
        this.f32612b = view;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        switch (this.f32611a) {
            case 0:
                RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) this.f32612b;
                Rect rect = roundCornerConstraintLayout.f30252u;
                if (rect != null && outline != null) {
                    outline.setRoundRect(rect, roundCornerConstraintLayout.getCornerRadius());
                    break;
                }
                break;
            case 1:
                RoundCornerFrameLayout roundCornerFrameLayout = (RoundCornerFrameLayout) this.f32612b;
                Rect rect2 = roundCornerFrameLayout.f30256c;
                if (rect2 != null && outline != null) {
                    outline.setRoundRect(rect2, roundCornerFrameLayout.getCornerRadius());
                    break;
                }
                break;
            case 2:
                RoundCornerLinearLayout roundCornerLinearLayout = (RoundCornerLinearLayout) this.f32612b;
                Rect rect3 = roundCornerLinearLayout.f30260c;
                if (rect3 != null && outline != null) {
                    outline.setRoundRect(rect3, roundCornerLinearLayout.getCornerRadius());
                    break;
                }
                break;
            default:
                c cVar = ((Chip) this.f32612b).f23691e;
                if (cVar == null) {
                    outline.setAlpha(0.0f);
                } else {
                    cVar.getOutline(outline);
                }
                break;
        }
    }
}

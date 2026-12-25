package p089fe;

import android.graphics.Outline;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.google.android.material.chip.Chip;
import com.remote.widget.view.RoundCornerConstraintLayout;
import com.remote.widget.view.RoundCornerFrameLayout;
import com.remote.widget.view.RoundCornerLinearLayout;
import p320w6.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends ViewOutlineProvider {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36261a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f36262b;

    public /* synthetic */ r(View view, int i7) {
        this.f36261a = i7;
        this.f36262b = view;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        switch (this.f36261a) {
            case 0:
                RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) this.f36262b;
                Rect rect = roundCornerConstraintLayout.f29470u;
                if (rect != null && outline != null) {
                    outline.setRoundRect(rect, roundCornerConstraintLayout.getCornerRadius());
                    break;
                }
                break;
            case 1:
                RoundCornerFrameLayout roundCornerFrameLayout = (RoundCornerFrameLayout) this.f36262b;
                Rect rect2 = roundCornerFrameLayout.f29474c;
                if (rect2 != null && outline != null) {
                    outline.setRoundRect(rect2, roundCornerFrameLayout.getCornerRadius());
                    break;
                }
                break;
            case 2:
                RoundCornerLinearLayout roundCornerLinearLayout = (RoundCornerLinearLayout) this.f36262b;
                Rect rect3 = roundCornerLinearLayout.f29478c;
                if (rect3 != null && outline != null) {
                    outline.setRoundRect(rect3, roundCornerLinearLayout.getCornerRadius());
                    break;
                }
                break;
            default:
                c cVar = ((Chip) this.f36262b).f22922e;
                if (cVar == null) {
                    outline.setAlpha(0.0f);
                } else {
                    cVar.getOutline(outline);
                }
                break;
        }
    }
}

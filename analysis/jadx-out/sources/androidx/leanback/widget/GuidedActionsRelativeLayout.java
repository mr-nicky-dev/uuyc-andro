package androidx.leanback.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
class GuidedActionsRelativeLayout extends RelativeLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f20060a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f20061b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1223t f20062c;

    public GuidedActionsRelativeLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f20061b = false;
        this.f20060a = GuidanceStylingRelativeLayout.a(context);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        C1223t c1223t = this.f20062c;
        if (c1223t != null) {
            c1223t.getClass();
            if (keyEvent.getKeyCode() == 4 && keyEvent.getAction() == 1) {
                ((L) c1223t.f20329a).getClass();
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
        this.f20061b = false;
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        View viewFindViewById;
        int size = View.MeasureSpec.getSize(i10);
        if (size > 0 && (viewFindViewById = findViewById(R.id.guidedactions_sub_list)) != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewFindViewById.getLayoutParams();
            if (marginLayoutParams.topMargin < 0 && !this.f20061b) {
                this.f20061b = true;
            }
            if (this.f20061b) {
                marginLayoutParams.topMargin = (int) ((this.f20060a * size) / 100.0f);
            }
        }
        super.onMeasure(i7, i10);
    }
}

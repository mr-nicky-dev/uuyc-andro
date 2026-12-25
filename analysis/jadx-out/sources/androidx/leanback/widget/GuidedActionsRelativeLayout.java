package androidx.leanback.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
class GuidedActionsRelativeLayout extends RelativeLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f19512a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19513b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1191t f19514c;

    public GuidedActionsRelativeLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f19513b = false;
        this.f19512a = GuidanceStylingRelativeLayout.a(context);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        C1191t c1191t = this.f19514c;
        if (c1191t != null) {
            c1191t.getClass();
            if (keyEvent.getKeyCode() == 4 && keyEvent.getAction() == 1) {
                ((L) c1191t.f19780a).getClass();
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        this.f19513b = false;
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        View viewFindViewById;
        int size = View.MeasureSpec.getSize(i11);
        if (size > 0 && (viewFindViewById = findViewById(R.id.guidedactions_sub_list)) != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewFindViewById.getLayoutParams();
            if (marginLayoutParams.topMargin < 0 && !this.f19513b) {
                this.f19513b = true;
            }
            if (this.f19513b) {
                marginLayoutParams.topMargin = (int) ((this.f19512a * size) / 100.0f);
            }
        }
        super.onMeasure(i10, i11);
    }
}

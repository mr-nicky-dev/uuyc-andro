package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
class ActionMenuPresenter$OverflowMenuButton extends AppCompatImageView implements InterfaceC1135m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1133l f18300d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActionMenuPresenter$OverflowMenuButton(C1133l c1133l, Context context) {
        super(context, null, R.attr.actionOverflowButtonStyle);
        this.f18300d = c1133l;
        setClickable(true);
        setFocusable(true);
        setVisibility(0);
        setEnabled(true);
        Z0.a(this, getContentDescription());
        setOnTouchListener(new C1129j(this, this));
    }

    @Override // androidx.appcompat.widget.InterfaceC1135m
    public final boolean b() {
        return false;
    }

    @Override // androidx.appcompat.widget.InterfaceC1135m
    public final boolean c() {
        return false;
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (super.performClick()) {
            SensorsDataAutoTrackHelper.trackViewOnClick(this);
            return true;
        }
        playSoundEffect(0);
        this.f18300d.l();
        SensorsDataAutoTrackHelper.trackViewOnClick(this);
        return true;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i7, int i10, int i11, int i12) {
        boolean frame = super.setFrame(i7, i10, i11, i12);
        Drawable drawable = getDrawable();
        Drawable background = getBackground();
        if (drawable != null && background != null) {
            int width = getWidth();
            int height = getHeight();
            int iMax = Math.max(width, height) / 2;
            int paddingLeft = (width + (getPaddingLeft() - getPaddingRight())) / 2;
            int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
            background.setHotspotBounds(paddingLeft - iMax, paddingTop - iMax, paddingLeft + iMax, paddingTop + iMax);
        }
        return frame;
    }
}

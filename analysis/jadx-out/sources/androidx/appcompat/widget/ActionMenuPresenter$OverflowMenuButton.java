package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
class ActionMenuPresenter$OverflowMenuButton extends AppCompatImageView implements InterfaceC1103m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1101l f17760d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActionMenuPresenter$OverflowMenuButton(C1101l c1101l, Context context) {
        super(context, null, R.attr.actionOverflowButtonStyle);
        this.f17760d = c1101l;
        setClickable(true);
        setFocusable(true);
        setVisibility(0);
        setEnabled(true);
        Z0.a(this, getContentDescription());
        setOnTouchListener(new C1097j(this, this));
    }

    @Override // androidx.appcompat.widget.InterfaceC1103m
    public final boolean b() {
        return false;
    }

    @Override // androidx.appcompat.widget.InterfaceC1103m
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
        this.f17760d.l();
        SensorsDataAutoTrackHelper.trackViewOnClick(this);
        return true;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i10, int i11, int i12, int i13) {
        boolean frame = super.setFrame(i10, i11, i12, i13);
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

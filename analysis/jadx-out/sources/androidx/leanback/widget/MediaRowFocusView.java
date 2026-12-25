package androidx.leanback.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
class MediaRowFocusView extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f19544a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RectF f19545b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19546c;

    public MediaRowFocusView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f19545b = new RectF();
        Paint paint = new Paint();
        paint.setColor(context.getResources().getColor(R.color.lb_playback_media_row_highlight_color));
        this.f19544a = paint;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight() / 2;
        this.f19546c = height;
        int height2 = ((height * 2) - getHeight()) / 2;
        float f10 = -height2;
        float width = getWidth();
        float height3 = getHeight() + height2;
        RectF rectF = this.f19545b;
        rectF.set(0.0f, f10, width, height3);
        int i10 = this.f19546c;
        canvas.drawRoundRect(rectF, i10, i10, this.f19544a);
    }
}

package androidx.leanback.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
class MediaRowFocusView extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f20092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RectF f20093b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20094c;

    public MediaRowFocusView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f20093b = new RectF();
        Paint paint = new Paint();
        paint.setColor(context.getResources().getColor(R.color.lb_playback_media_row_highlight_color));
        this.f20092a = paint;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight() / 2;
        this.f20094c = height;
        int height2 = ((height * 2) - getHeight()) / 2;
        float f10 = -height2;
        float width = getWidth();
        float height3 = getHeight() + height2;
        RectF rectF = this.f20093b;
        rectF.set(0.0f, f10, width, height3);
        int i7 = this.f20094c;
        canvas.drawRoundRect(rectF, i7, i7, this.f20092a);
    }
}

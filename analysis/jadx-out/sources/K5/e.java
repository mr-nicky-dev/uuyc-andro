package K5;

import Z.AbstractC0978a;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends Drawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f8214a = new d(0, this);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f8215b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect f8216c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Matrix f8217d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ValueAnimator f8218e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f8219f;

    public e() {
        Paint paint = new Paint();
        this.f8215b = paint;
        this.f8216c = new Rect();
        this.f8217d = new Matrix();
        paint.setAntiAlias(true);
    }

    public final void a() {
        c cVar;
        ValueAnimator valueAnimator = this.f8218e;
        if (valueAnimator == null || valueAnimator.isStarted() || (cVar = this.f8219f) == null || !cVar.f8206o || getCallback() == null) {
            return;
        }
        this.f8218e.start();
    }

    public final void b() {
        c cVar;
        Shader radialGradient;
        Rect bounds = getBounds();
        int iWidth = bounds.width();
        int iHeight = bounds.height();
        if (iWidth == 0 || iHeight == 0 || (cVar = this.f8219f) == null) {
            return;
        }
        int iRound = cVar.f8200g;
        if (iRound <= 0) {
            iRound = Math.round(cVar.f8202i * iWidth);
        }
        c cVar2 = this.f8219f;
        int iRound2 = cVar2.f8201h;
        if (iRound2 <= 0) {
            iRound2 = Math.round(cVar2.j * iHeight);
        }
        c cVar3 = this.f8219f;
        boolean z = true;
        if (cVar3.f8199f != 1) {
            int i10 = cVar3.f8196c;
            if (i10 != 1 && i10 != 3) {
                z = false;
            }
            if (z) {
                iRound = 0;
            }
            if (!z) {
                iRound2 = 0;
            }
            c cVar4 = this.f8219f;
            radialGradient = new LinearGradient(0.0f, 0.0f, iRound, iRound2, cVar4.f8195b, cVar4.f8194a, Shader.TileMode.CLAMP);
        } else {
            float fMax = (float) (((double) Math.max(iRound, iRound2)) / Math.sqrt(2.0d));
            c cVar5 = this.f8219f;
            radialGradient = new RadialGradient(iRound / 2.0f, iRound2 / 2.0f, fMax, cVar5.f8195b, cVar5.f8194a, Shader.TileMode.CLAMP);
        }
        this.f8215b.setShader(radialGradient);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float fB;
        float fB2;
        if (this.f8219f != null) {
            Paint paint = this.f8215b;
            if (paint.getShader() == null) {
                return;
            }
            float fTan = (float) Math.tan(Math.toRadians(this.f8219f.f8204m));
            Rect rect = this.f8216c;
            float fWidth = (rect.width() * fTan) + rect.height();
            float fHeight = (fTan * rect.height()) + rect.width();
            ValueAnimator valueAnimator = this.f8218e;
            float f10 = 0.0f;
            float animatedFraction = valueAnimator != null ? valueAnimator.getAnimatedFraction() : 0.0f;
            int i10 = this.f8219f.f8196c;
            if (i10 != 1) {
                if (i10 == 2) {
                    fB2 = AbstractC0978a.b(-fHeight, fHeight, animatedFraction, fHeight);
                } else if (i10 != 3) {
                    float f11 = -fHeight;
                    fB2 = AbstractC0978a.b(fHeight, f11, animatedFraction, f11);
                } else {
                    fB = AbstractC0978a.b(-fWidth, fWidth, animatedFraction, fWidth);
                }
                f10 = fB2;
                fB = 0.0f;
            } else {
                float f12 = -fWidth;
                fB = AbstractC0978a.b(fWidth, f12, animatedFraction, f12);
            }
            Matrix matrix = this.f8217d;
            matrix.reset();
            matrix.setRotate(this.f8219f.f8204m, rect.width() / 2.0f, rect.height() / 2.0f);
            matrix.postTranslate(f10, fB);
            paint.getShader().setLocalMatrix(matrix);
            canvas.drawRect(rect, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        c cVar = this.f8219f;
        if (cVar != null) {
            return (cVar.f8205n || cVar.f8207p) ? -3 : -1;
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f8216c.set(0, 0, rect.width(), rect.height());
        b();
        a();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i10) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

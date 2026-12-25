package K5;

import Z.AbstractC0945a;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends Drawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f8718a = new d(0, this);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f8719b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect f8720c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Matrix f8721d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ValueAnimator f8722e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f8723f;

    public e() {
        Paint paint = new Paint();
        this.f8719b = paint;
        this.f8720c = new Rect();
        this.f8721d = new Matrix();
        paint.setAntiAlias(true);
    }

    public final void a() {
        c cVar;
        ValueAnimator valueAnimator = this.f8722e;
        if (valueAnimator == null || valueAnimator.isStarted() || (cVar = this.f8723f) == null || !cVar.f8710o || getCallback() == null) {
            return;
        }
        this.f8722e.start();
    }

    public final void b() {
        c cVar;
        Shader radialGradient;
        Rect bounds = getBounds();
        int iWidth = bounds.width();
        int iHeight = bounds.height();
        if (iWidth == 0 || iHeight == 0 || (cVar = this.f8723f) == null) {
            return;
        }
        int iRound = cVar.f8704g;
        if (iRound <= 0) {
            iRound = Math.round(cVar.f8706i * iWidth);
        }
        c cVar2 = this.f8723f;
        int iRound2 = cVar2.f8705h;
        if (iRound2 <= 0) {
            iRound2 = Math.round(cVar2.j * iHeight);
        }
        c cVar3 = this.f8723f;
        boolean z = true;
        if (cVar3.f8703f != 1) {
            int i7 = cVar3.f8700c;
            if (i7 != 1 && i7 != 3) {
                z = false;
            }
            if (z) {
                iRound = 0;
            }
            if (!z) {
                iRound2 = 0;
            }
            c cVar4 = this.f8723f;
            radialGradient = new LinearGradient(0.0f, 0.0f, iRound, iRound2, cVar4.f8699b, cVar4.f8698a, Shader.TileMode.CLAMP);
        } else {
            float fMax = (float) (((double) Math.max(iRound, iRound2)) / Math.sqrt(2.0d));
            c cVar5 = this.f8723f;
            radialGradient = new RadialGradient(iRound / 2.0f, iRound2 / 2.0f, fMax, cVar5.f8699b, cVar5.f8698a, Shader.TileMode.CLAMP);
        }
        this.f8719b.setShader(radialGradient);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float fC;
        float fC2;
        if (this.f8723f != null) {
            Paint paint = this.f8719b;
            if (paint.getShader() == null) {
                return;
            }
            float fTan = (float) Math.tan(Math.toRadians(this.f8723f.f8708m));
            Rect rect = this.f8720c;
            float fWidth = (rect.width() * fTan) + rect.height();
            float fHeight = (fTan * rect.height()) + rect.width();
            ValueAnimator valueAnimator = this.f8722e;
            float f10 = 0.0f;
            float animatedFraction = valueAnimator != null ? valueAnimator.getAnimatedFraction() : 0.0f;
            int i7 = this.f8723f.f8700c;
            if (i7 != 1) {
                if (i7 == 2) {
                    fC2 = AbstractC0945a.c(-fHeight, fHeight, animatedFraction, fHeight);
                } else if (i7 != 3) {
                    float f11 = -fHeight;
                    fC2 = AbstractC0945a.c(fHeight, f11, animatedFraction, f11);
                } else {
                    fC = AbstractC0945a.c(-fWidth, fWidth, animatedFraction, fWidth);
                }
                f10 = fC2;
                fC = 0.0f;
            } else {
                float f12 = -fWidth;
                fC = AbstractC0945a.c(fWidth, f12, animatedFraction, f12);
            }
            Matrix matrix = this.f8721d;
            matrix.reset();
            matrix.setRotate(this.f8723f.f8708m, rect.width() / 2.0f, rect.height() / 2.0f);
            matrix.postTranslate(f10, fC);
            paint.getShader().setLocalMatrix(matrix);
            canvas.drawRect(rect, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        c cVar = this.f8723f;
        if (cVar != null) {
            return (cVar.f8709n || cVar.f8711p) ? -3 : -1;
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f8720c.set(0, 0, rect.width(), rect.height());
        b();
        a();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i7) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

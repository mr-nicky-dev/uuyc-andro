package N6;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.Log;
import java.util.BitSet;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class j extends Drawable implements y {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final Paint f9523w;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public i f9524a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w[] f9525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final w[] f9526c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final BitSet f9527d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f9528e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Matrix f9529f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Path f9530g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Path f9531h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final RectF f9532i;
    public final RectF j;
    public final Region k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Region f9533l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public n f9534m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Paint f9535n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Paint f9536o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final M6.a f9537p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I4.c f9538q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final p f9539r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public PorterDuffColorFilter f9540s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public PorterDuffColorFilter f9541t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final RectF f9542u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f9543v;

    static {
        Paint paint = new Paint(1);
        f9523w = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    public j() {
        this(new n());
    }

    public final void b(RectF rectF, Path path) {
        i iVar = this.f9524a;
        this.f9539r.a(iVar.f9509a, iVar.f9517i, rectF, this.f9538q, path);
        if (this.f9524a.f9516h != 1.0f) {
            Matrix matrix = this.f9529f;
            matrix.reset();
            float f10 = this.f9524a.f9516h;
            matrix.setScale(f10, f10, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.f9542u, true);
    }

    public final int c(int i10) {
        i iVar = this.f9524a;
        float f10 = iVar.f9519m + 0.0f + iVar.f9518l;
        B6.a aVar = iVar.f9510b;
        return aVar != null ? aVar.a(i10, f10) : i10;
    }

    public final void d(Canvas canvas) {
        if (this.f9527d.cardinality() > 0) {
            Log.w("j", "Compatibility shadow requested but can't be drawn for all operations in this shape.");
        }
        int i10 = this.f9524a.f9521o;
        Path path = this.f9530g;
        M6.a aVar = this.f9537p;
        if (i10 != 0) {
            canvas.drawPath(path, aVar.f9224a);
        }
        for (int i11 = 0; i11 < 4; i11++) {
            w wVar = this.f9525b[i11];
            int i12 = this.f9524a.f9520n;
            Matrix matrix = w.f9582b;
            wVar.a(matrix, aVar, i12, canvas);
            this.f9526c[i11].a(matrix, aVar, this.f9524a.f9520n, canvas);
        }
        if (this.f9543v) {
            double d9 = 0;
            int iSin = (int) (Math.sin(Math.toRadians(d9)) * ((double) this.f9524a.f9521o));
            int iCos = (int) (Math.cos(Math.toRadians(d9)) * ((double) this.f9524a.f9521o));
            canvas.translate(-iSin, -iCos);
            canvas.drawPath(path, f9523w);
            canvas.translate(iSin, iCos);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        PorterDuffColorFilter porterDuffColorFilter = this.f9540s;
        Paint paint = this.f9535n;
        paint.setColorFilter(porterDuffColorFilter);
        int alpha = paint.getAlpha();
        int i10 = this.f9524a.k;
        paint.setAlpha(((i10 + (i10 >>> 7)) * alpha) >>> 8);
        PorterDuffColorFilter porterDuffColorFilter2 = this.f9541t;
        Paint paint2 = this.f9536o;
        paint2.setColorFilter(porterDuffColorFilter2);
        paint2.setStrokeWidth(this.f9524a.j);
        int alpha2 = paint2.getAlpha();
        int i11 = this.f9524a.k;
        paint2.setAlpha(((i11 + (i11 >>> 7)) * alpha2) >>> 8);
        boolean z = this.f9528e;
        Path path = this.f9530g;
        if (z) {
            n nVarF = this.f9524a.f9509a.f(new h(-(i() ? paint2.getStrokeWidth() / 2.0f : 0.0f)));
            this.f9534m = nVarF;
            float f10 = this.f9524a.f9517i;
            RectF rectFG = g();
            RectF rectF = this.j;
            rectF.set(rectFG);
            float strokeWidth = i() ? paint2.getStrokeWidth() / 2.0f : 0.0f;
            rectF.inset(strokeWidth, strokeWidth);
            this.f9539r.a(nVarF, f10, rectF, null, this.f9531h);
            b(g(), path);
            this.f9528e = false;
        }
        i iVar = this.f9524a;
        iVar.getClass();
        if (iVar.f9520n > 0) {
            int i12 = Build.VERSION.SDK_INT;
            if (!this.f9524a.f9509a.d(g()) && !path.isConvex() && i12 < 29) {
                canvas.save();
                double d9 = 0;
                canvas.translate((int) (Math.sin(Math.toRadians(d9)) * ((double) this.f9524a.f9521o)), (int) (Math.cos(Math.toRadians(d9)) * ((double) this.f9524a.f9521o)));
                if (this.f9543v) {
                    RectF rectF2 = this.f9542u;
                    int iWidth = (int) (rectF2.width() - getBounds().width());
                    int iHeight = (int) (rectF2.height() - getBounds().height());
                    if (iWidth < 0 || iHeight < 0) {
                        throw new IllegalStateException("Invalid shadow bounds. Check that the treatments result in a valid path.");
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap((this.f9524a.f9520n * 2) + ((int) rectF2.width()) + iWidth, (this.f9524a.f9520n * 2) + ((int) rectF2.height()) + iHeight, Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                    float f11 = (getBounds().left - this.f9524a.f9520n) - iWidth;
                    float f12 = (getBounds().top - this.f9524a.f9520n) - iHeight;
                    canvas2.translate(-f11, -f12);
                    d(canvas2);
                    canvas.drawBitmap(bitmapCreateBitmap, f11, f12, (Paint) null);
                    bitmapCreateBitmap.recycle();
                    canvas.restore();
                } else {
                    d(canvas);
                    canvas.restore();
                }
            }
        }
        i iVar2 = this.f9524a;
        Paint.Style style = iVar2.f9522p;
        if (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.FILL) {
            e(canvas, paint, path, iVar2.f9509a, g());
        }
        if (i()) {
            f(canvas);
        }
        paint.setAlpha(alpha);
        paint2.setAlpha(alpha2);
    }

    public final void e(Canvas canvas, Paint paint, Path path, n nVar, RectF rectF) {
        if (!nVar.d(rectF)) {
            canvas.drawPath(path, paint);
        } else {
            float fA = nVar.f9550f.a(rectF) * this.f9524a.f9517i;
            canvas.drawRoundRect(rectF, fA, fA, paint);
        }
    }

    public void f(Canvas canvas) {
        n nVar = this.f9534m;
        RectF rectFG = g();
        RectF rectF = this.j;
        rectF.set(rectFG);
        boolean zI = i();
        Paint paint = this.f9536o;
        float strokeWidth = zI ? paint.getStrokeWidth() / 2.0f : 0.0f;
        rectF.inset(strokeWidth, strokeWidth);
        e(canvas, paint, this.f9531h, nVar, rectF);
    }

    public final RectF g() {
        Rect bounds = getBounds();
        RectF rectF = this.f9532i;
        rectF.set(bounds);
        return rectF;
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.f9524a.k;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.f9524a;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        this.f9524a.getClass();
        if (this.f9524a.f9509a.d(g())) {
            outline.setRoundRect(getBounds(), h() * this.f9524a.f9517i);
            return;
        }
        RectF rectFG = g();
        Path path = this.f9530g;
        b(rectFG, path);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 30) {
            outline.setPath(path);
            return;
        }
        if (i10 >= 29) {
            try {
                outline.setConvexPath(path);
            } catch (IllegalArgumentException unused) {
            }
        } else if (path.isConvex()) {
            outline.setConvexPath(path);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.f9524a.f9515g;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        Rect bounds = getBounds();
        Region region = this.k;
        region.set(bounds);
        RectF rectFG = g();
        Path path = this.f9530g;
        b(rectFG, path);
        Region region2 = this.f9533l;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    public final float h() {
        return this.f9524a.f9509a.f9549e.a(g());
    }

    public final boolean i() {
        Paint.Style style = this.f9524a.f9522p;
        return (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.f9536o.getStrokeWidth() > 0.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.f9528e = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        if (super.isStateful()) {
            return true;
        }
        ColorStateList colorStateList = this.f9524a.f9513e;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        this.f9524a.getClass();
        ColorStateList colorStateList2 = this.f9524a.f9512d;
        if (colorStateList2 != null && colorStateList2.isStateful()) {
            return true;
        }
        ColorStateList colorStateList3 = this.f9524a.f9511c;
        return colorStateList3 != null && colorStateList3.isStateful();
    }

    public final void j(Context context) {
        this.f9524a.f9510b = new B6.a(context);
        q();
    }

    public final void k(float f10) {
        i iVar = this.f9524a;
        if (iVar.f9519m != f10) {
            iVar.f9519m = f10;
            q();
        }
    }

    public final void l(ColorStateList colorStateList) {
        i iVar = this.f9524a;
        if (iVar.f9511c != colorStateList) {
            iVar.f9511c = colorStateList;
            onStateChange(getState());
        }
    }

    public final void m(float f10) {
        i iVar = this.f9524a;
        if (iVar.f9517i != f10) {
            iVar.f9517i = f10;
            this.f9528e = true;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        this.f9524a = new i(this.f9524a);
        return this;
    }

    public final void n() {
        this.f9537p.a(-12303292);
        this.f9524a.getClass();
        super.invalidateSelf();
    }

    public final boolean o(int[] iArr) {
        boolean z;
        Paint paint;
        int color;
        int colorForState;
        Paint paint2;
        int color2;
        int colorForState2;
        if (this.f9524a.f9511c == null || color2 == (colorForState2 = this.f9524a.f9511c.getColorForState(iArr, (color2 = (paint2 = this.f9535n).getColor())))) {
            z = false;
        } else {
            paint2.setColor(colorForState2);
            z = true;
        }
        if (this.f9524a.f9512d == null || color == (colorForState = this.f9524a.f9512d.getColorForState(iArr, (color = (paint = this.f9536o).getColor())))) {
            return z;
        }
        paint.setColor(colorForState);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        this.f9528e = true;
        super.onBoundsChange(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        boolean z = o(iArr) || p();
        if (z) {
            invalidateSelf();
        }
        return z;
    }

    public final boolean p() {
        PorterDuffColorFilter porterDuffColorFilter;
        PorterDuffColorFilter porterDuffColorFilter2 = this.f9540s;
        PorterDuffColorFilter porterDuffColorFilter3 = this.f9541t;
        i iVar = this.f9524a;
        ColorStateList colorStateList = iVar.f9513e;
        PorterDuff.Mode mode = iVar.f9514f;
        if (colorStateList == null || mode == null) {
            int color = this.f9535n.getColor();
            int iC = c(color);
            porterDuffColorFilter = iC != color ? new PorterDuffColorFilter(iC, PorterDuff.Mode.SRC_IN) : null;
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(c(colorStateList.getColorForState(getState(), 0)), mode);
        }
        this.f9540s = porterDuffColorFilter;
        this.f9524a.getClass();
        this.f9541t = null;
        this.f9524a.getClass();
        return (Objects.equals(porterDuffColorFilter2, this.f9540s) && Objects.equals(porterDuffColorFilter3, this.f9541t)) ? false : true;
    }

    public final void q() {
        i iVar = this.f9524a;
        float f10 = iVar.f9519m + 0.0f;
        iVar.f9520n = (int) Math.ceil(0.75f * f10);
        this.f9524a.f9521o = (int) Math.ceil(f10 * 0.25f);
        p();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i10) {
        i iVar = this.f9524a;
        if (iVar.k != i10) {
            iVar.k = i10;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f9524a.getClass();
        super.invalidateSelf();
    }

    @Override // N6.y
    public final void setShapeAppearanceModel(n nVar) {
        this.f9524a.f9509a = nVar;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i10) {
        setTintList(ColorStateList.valueOf(i10));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.f9524a.f9513e = colorStateList;
        p();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        i iVar = this.f9524a;
        if (iVar.f9514f != mode) {
            iVar.f9514f = mode;
            p();
            super.invalidateSelf();
        }
    }

    public j(Context context, AttributeSet attributeSet, int i10, int i11) {
        this(n.b(context, attributeSet, i10, i11).a());
    }

    public j(n nVar) {
        this(new i(nVar));
    }

    public j(i iVar) {
        p pVar;
        this.f9525b = new w[4];
        this.f9526c = new w[4];
        this.f9527d = new BitSet(8);
        this.f9529f = new Matrix();
        this.f9530g = new Path();
        this.f9531h = new Path();
        this.f9532i = new RectF();
        this.j = new RectF();
        this.k = new Region();
        this.f9533l = new Region();
        Paint paint = new Paint(1);
        this.f9535n = paint;
        Paint paint2 = new Paint(1);
        this.f9536o = paint2;
        this.f9537p = new M6.a();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            pVar = o.f9555a;
        } else {
            pVar = new p();
        }
        this.f9539r = pVar;
        this.f9542u = new RectF();
        this.f9543v = true;
        this.f9524a = iVar;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        p();
        o(getState());
        this.f9538q = new I4.c(9, this);
    }
}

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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class j extends Drawable implements y {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final Paint f10025w;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public i f10026a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w[] f10027b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final w[] f10028c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final BitSet f10029d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f10030e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Matrix f10031f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Path f10032g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Path f10033h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final RectF f10034i;
    public final RectF j;
    public final Region k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Region f10035l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public n f10036m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Paint f10037n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Paint f10038o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final M6.a f10039p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final U7.e f10040q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final p f10041r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public PorterDuffColorFilter f10042s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public PorterDuffColorFilter f10043t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final RectF f10044u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f10045v;

    static {
        Paint paint = new Paint(1);
        f10025w = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    public j() {
        this(new n());
    }

    public final void b(RectF rectF, Path path) {
        i iVar = this.f10026a;
        this.f10041r.a(iVar.f10011a, iVar.f10019i, rectF, this.f10040q, path);
        if (this.f10026a.f10018h != 1.0f) {
            Matrix matrix = this.f10031f;
            matrix.reset();
            float f10 = this.f10026a.f10018h;
            matrix.setScale(f10, f10, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.f10044u, true);
    }

    public final int c(int i7) {
        i iVar = this.f10026a;
        float f10 = iVar.f10021m + 0.0f + iVar.f10020l;
        B6.a aVar = iVar.f10012b;
        return aVar != null ? aVar.a(i7, f10) : i7;
    }

    public final void d(Canvas canvas) {
        if (this.f10029d.cardinality() > 0) {
            Log.w("j", "Compatibility shadow requested but can't be drawn for all operations in this shape.");
        }
        int i7 = this.f10026a.f10023o;
        Path path = this.f10032g;
        M6.a aVar = this.f10039p;
        if (i7 != 0) {
            canvas.drawPath(path, aVar.f9477a);
        }
        for (int i10 = 0; i10 < 4; i10++) {
            w wVar = this.f10027b[i10];
            int i11 = this.f10026a.f10022n;
            Matrix matrix = w.f10084b;
            wVar.a(matrix, aVar, i11, canvas);
            this.f10028c[i10].a(matrix, aVar, this.f10026a.f10022n, canvas);
        }
        if (this.f10045v) {
            double d9 = 0;
            int iSin = (int) (Math.sin(Math.toRadians(d9)) * ((double) this.f10026a.f10023o));
            int iCos = (int) (Math.cos(Math.toRadians(d9)) * ((double) this.f10026a.f10023o));
            canvas.translate(-iSin, -iCos);
            canvas.drawPath(path, f10025w);
            canvas.translate(iSin, iCos);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        PorterDuffColorFilter porterDuffColorFilter = this.f10042s;
        Paint paint = this.f10037n;
        paint.setColorFilter(porterDuffColorFilter);
        int alpha = paint.getAlpha();
        int i7 = this.f10026a.k;
        paint.setAlpha(((i7 + (i7 >>> 7)) * alpha) >>> 8);
        PorterDuffColorFilter porterDuffColorFilter2 = this.f10043t;
        Paint paint2 = this.f10038o;
        paint2.setColorFilter(porterDuffColorFilter2);
        paint2.setStrokeWidth(this.f10026a.j);
        int alpha2 = paint2.getAlpha();
        int i10 = this.f10026a.k;
        paint2.setAlpha(((i10 + (i10 >>> 7)) * alpha2) >>> 8);
        boolean z = this.f10030e;
        Path path = this.f10032g;
        if (z) {
            n nVarF = this.f10026a.f10011a.f(new h(-(i() ? paint2.getStrokeWidth() / 2.0f : 0.0f)));
            this.f10036m = nVarF;
            float f10 = this.f10026a.f10019i;
            RectF rectFG = g();
            RectF rectF = this.j;
            rectF.set(rectFG);
            float strokeWidth = i() ? paint2.getStrokeWidth() / 2.0f : 0.0f;
            rectF.inset(strokeWidth, strokeWidth);
            this.f10041r.a(nVarF, f10, rectF, null, this.f10033h);
            b(g(), path);
            this.f10030e = false;
        }
        i iVar = this.f10026a;
        iVar.getClass();
        if (iVar.f10022n > 0) {
            int i11 = Build.VERSION.SDK_INT;
            if (!this.f10026a.f10011a.d(g()) && !path.isConvex() && i11 < 29) {
                canvas.save();
                double d9 = 0;
                canvas.translate((int) (Math.sin(Math.toRadians(d9)) * ((double) this.f10026a.f10023o)), (int) (Math.cos(Math.toRadians(d9)) * ((double) this.f10026a.f10023o)));
                if (this.f10045v) {
                    RectF rectF2 = this.f10044u;
                    int iWidth = (int) (rectF2.width() - getBounds().width());
                    int iHeight = (int) (rectF2.height() - getBounds().height());
                    if (iWidth < 0 || iHeight < 0) {
                        throw new IllegalStateException("Invalid shadow bounds. Check that the treatments result in a valid path.");
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap((this.f10026a.f10022n * 2) + ((int) rectF2.width()) + iWidth, (this.f10026a.f10022n * 2) + ((int) rectF2.height()) + iHeight, Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                    float f11 = (getBounds().left - this.f10026a.f10022n) - iWidth;
                    float f12 = (getBounds().top - this.f10026a.f10022n) - iHeight;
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
        i iVar2 = this.f10026a;
        Paint.Style style = iVar2.f10024p;
        if (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.FILL) {
            e(canvas, paint, path, iVar2.f10011a, g());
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
            float fA = nVar.f10052f.a(rectF) * this.f10026a.f10019i;
            canvas.drawRoundRect(rectF, fA, fA, paint);
        }
    }

    public void f(Canvas canvas) {
        n nVar = this.f10036m;
        RectF rectFG = g();
        RectF rectF = this.j;
        rectF.set(rectFG);
        boolean zI = i();
        Paint paint = this.f10038o;
        float strokeWidth = zI ? paint.getStrokeWidth() / 2.0f : 0.0f;
        rectF.inset(strokeWidth, strokeWidth);
        e(canvas, paint, this.f10033h, nVar, rectF);
    }

    public final RectF g() {
        Rect bounds = getBounds();
        RectF rectF = this.f10034i;
        rectF.set(bounds);
        return rectF;
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.f10026a.k;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.f10026a;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        this.f10026a.getClass();
        if (this.f10026a.f10011a.d(g())) {
            outline.setRoundRect(getBounds(), h() * this.f10026a.f10019i);
            return;
        }
        RectF rectFG = g();
        Path path = this.f10032g;
        b(rectFG, path);
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 30) {
            outline.setPath(path);
            return;
        }
        if (i7 >= 29) {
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
        Rect rect2 = this.f10026a.f10017g;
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
        Path path = this.f10032g;
        b(rectFG, path);
        Region region2 = this.f10035l;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    public final float h() {
        return this.f10026a.f10011a.f10051e.a(g());
    }

    public final boolean i() {
        Paint.Style style = this.f10026a.f10024p;
        return (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.f10038o.getStrokeWidth() > 0.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.f10030e = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        if (super.isStateful()) {
            return true;
        }
        ColorStateList colorStateList = this.f10026a.f10015e;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        this.f10026a.getClass();
        ColorStateList colorStateList2 = this.f10026a.f10014d;
        if (colorStateList2 != null && colorStateList2.isStateful()) {
            return true;
        }
        ColorStateList colorStateList3 = this.f10026a.f10013c;
        return colorStateList3 != null && colorStateList3.isStateful();
    }

    public final void j(Context context) {
        this.f10026a.f10012b = new B6.a(context);
        q();
    }

    public final void k(float f10) {
        i iVar = this.f10026a;
        if (iVar.f10021m != f10) {
            iVar.f10021m = f10;
            q();
        }
    }

    public final void l(ColorStateList colorStateList) {
        i iVar = this.f10026a;
        if (iVar.f10013c != colorStateList) {
            iVar.f10013c = colorStateList;
            onStateChange(getState());
        }
    }

    public final void m(float f10) {
        i iVar = this.f10026a;
        if (iVar.f10019i != f10) {
            iVar.f10019i = f10;
            this.f10030e = true;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        this.f10026a = new i(this.f10026a);
        return this;
    }

    public final void n() {
        this.f10039p.a(-12303292);
        this.f10026a.getClass();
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
        if (this.f10026a.f10013c == null || color2 == (colorForState2 = this.f10026a.f10013c.getColorForState(iArr, (color2 = (paint2 = this.f10037n).getColor())))) {
            z = false;
        } else {
            paint2.setColor(colorForState2);
            z = true;
        }
        if (this.f10026a.f10014d == null || color == (colorForState = this.f10026a.f10014d.getColorForState(iArr, (color = (paint = this.f10038o).getColor())))) {
            return z;
        }
        paint.setColor(colorForState);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        this.f10030e = true;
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
        PorterDuffColorFilter porterDuffColorFilter2 = this.f10042s;
        PorterDuffColorFilter porterDuffColorFilter3 = this.f10043t;
        i iVar = this.f10026a;
        ColorStateList colorStateList = iVar.f10015e;
        PorterDuff.Mode mode = iVar.f10016f;
        if (colorStateList == null || mode == null) {
            int color = this.f10037n.getColor();
            int iC = c(color);
            porterDuffColorFilter = iC != color ? new PorterDuffColorFilter(iC, PorterDuff.Mode.SRC_IN) : null;
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(c(colorStateList.getColorForState(getState(), 0)), mode);
        }
        this.f10042s = porterDuffColorFilter;
        this.f10026a.getClass();
        this.f10043t = null;
        this.f10026a.getClass();
        return (Objects.equals(porterDuffColorFilter2, this.f10042s) && Objects.equals(porterDuffColorFilter3, this.f10043t)) ? false : true;
    }

    public final void q() {
        i iVar = this.f10026a;
        float f10 = iVar.f10021m + 0.0f;
        iVar.f10022n = (int) Math.ceil(0.75f * f10);
        this.f10026a.f10023o = (int) Math.ceil(f10 * 0.25f);
        p();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i7) {
        i iVar = this.f10026a;
        if (iVar.k != i7) {
            iVar.k = i7;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f10026a.getClass();
        super.invalidateSelf();
    }

    @Override // N6.y
    public final void setShapeAppearanceModel(n nVar) {
        this.f10026a.f10011a = nVar;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i7) {
        setTintList(ColorStateList.valueOf(i7));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.f10026a.f10015e = colorStateList;
        p();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        i iVar = this.f10026a;
        if (iVar.f10016f != mode) {
            iVar.f10016f = mode;
            p();
            super.invalidateSelf();
        }
    }

    public j(Context context, AttributeSet attributeSet, int i7, int i10) {
        this(n.b(context, attributeSet, i7, i10).a());
    }

    public j(n nVar) {
        this(new i(nVar));
    }

    public j(i iVar) {
        p pVar;
        this.f10027b = new w[4];
        this.f10028c = new w[4];
        this.f10029d = new BitSet(8);
        this.f10031f = new Matrix();
        this.f10032g = new Path();
        this.f10033h = new Path();
        this.f10034i = new RectF();
        this.j = new RectF();
        this.k = new Region();
        this.f10035l = new Region();
        Paint paint = new Paint(1);
        this.f10037n = paint;
        Paint paint2 = new Paint(1);
        this.f10038o = paint2;
        this.f10039p = new M6.a();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            pVar = o.f10057a;
        } else {
            pVar = new p();
        }
        this.f10041r = pVar;
        this.f10044u = new RectF();
        this.f10045v = true;
        this.f10026a = iVar;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        p();
        o(getState());
        this.f10040q = new U7.e(this);
    }
}

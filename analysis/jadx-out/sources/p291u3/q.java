package p291u3;

import U3.f;
import X.C0924f;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import androidx.leanback.widget.AbstractC1210f0;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import p177m2.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends h {
    public static final PorterDuff.Mode j = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public o f47080b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public PorterDuffColorFilter f47081c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ColorFilter f47082d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f47083e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f47084f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f47085g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Matrix f47086h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Rect f47087i;

    public q() {
        this.f47084f = true;
        this.f47085g = new float[9];
        this.f47086h = new Matrix();
        this.f47087i = new Rect();
        o oVar = new o();
        oVar.f47071c = null;
        oVar.f47072d = j;
        oVar.f47070b = new n();
        this.f47080b = oVar;
    }

    public final PorterDuffColorFilter a(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.f47033a;
        if (drawable == null) {
            return false;
        }
        drawable.canApplyTheme();
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.f47087i;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.f47082d;
        if (colorFilter == null) {
            colorFilter = this.f47081c;
        }
        Matrix matrix = this.f47086h;
        canvas.getMatrix(matrix);
        float[] fArr = this.f47085g;
        matrix.getValues(fArr);
        float fAbs = Math.abs(fArr[0]);
        float fAbs2 = Math.abs(fArr[4]);
        float fAbs3 = Math.abs(fArr[1]);
        float fAbs4 = Math.abs(fArr[3]);
        if (fAbs3 != 0.0f || fAbs4 != 0.0f) {
            fAbs = 1.0f;
            fAbs2 = 1.0f;
        }
        int iWidth = (int) (rect.width() * fAbs);
        int iHeight = (int) (rect.height() * fAbs2);
        int iMin = Math.min(2048, iWidth);
        int iMin2 = Math.min(2048, iHeight);
        if (iMin <= 0 || iMin2 <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && getLayoutDirection() == 1) {
            canvas.translate(rect.width(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        rect.offsetTo(0, 0);
        o oVar = this.f47080b;
        Bitmap bitmap = oVar.f47074f;
        if (bitmap == null || iMin != bitmap.getWidth() || iMin2 != oVar.f47074f.getHeight()) {
            oVar.f47074f = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            oVar.k = true;
        }
        if (this.f47084f) {
            o oVar2 = this.f47080b;
            if (oVar2.k || oVar2.f47075g != oVar2.f47071c || oVar2.f47076h != oVar2.f47072d || oVar2.j != oVar2.f47073e || oVar2.f47077i != oVar2.f47070b.getRootAlpha()) {
                o oVar3 = this.f47080b;
                oVar3.f47074f.eraseColor(0);
                Canvas canvas2 = new Canvas(oVar3.f47074f);
                n nVar = oVar3.f47070b;
                nVar.a(nVar.f47062g, n.f47055p, canvas2, iMin, iMin2);
                o oVar4 = this.f47080b;
                oVar4.f47075g = oVar4.f47071c;
                oVar4.f47076h = oVar4.f47072d;
                oVar4.f47077i = oVar4.f47070b.getRootAlpha();
                oVar4.j = oVar4.f47073e;
                oVar4.k = false;
            }
        } else {
            o oVar5 = this.f47080b;
            oVar5.f47074f.eraseColor(0);
            Canvas canvas3 = new Canvas(oVar5.f47074f);
            n nVar2 = oVar5.f47070b;
            nVar2.a(nVar2.f47062g, n.f47055p, canvas3, iMin, iMin2);
        }
        o oVar6 = this.f47080b;
        if (oVar6.f47070b.getRootAlpha() >= 255 && colorFilter == null) {
            paint = null;
        } else {
            if (oVar6.f47078l == null) {
                Paint paint2 = new Paint();
                oVar6.f47078l = paint2;
                paint2.setFilterBitmap(true);
            }
            oVar6.f47078l.setAlpha(oVar6.f47070b.getRootAlpha());
            oVar6.f47078l.setColorFilter(colorFilter);
            paint = oVar6.f47078l;
        }
        canvas.drawBitmap(oVar6.f47074f, (Rect) null, rect, paint);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.f47033a;
        return drawable != null ? drawable.getAlpha() : this.f47080b.f47070b.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.f47033a;
        return drawable != null ? drawable.getChangingConfigurations() : super.getChangingConfigurations() | this.f47080b.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.f47033a;
        return drawable != null ? drawable.getColorFilter() : this.f47082d;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.f47033a != null) {
            return new p(this.f47033a.getConstantState());
        }
        this.f47080b.f47069a = getChangingConfigurations();
        return this.f47080b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.f47033a;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.f47080b.f47070b.f47064i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.f47033a;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.f47080b.f47070b.f47063h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.f47033a;
        return drawable != null ? drawable.isAutoMirrored() : this.f47080b.f47073e;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (super.isStateful()) {
            return true;
        }
        o oVar = this.f47080b;
        if (oVar == null) {
            return false;
        }
        n nVar = oVar.f47070b;
        if (nVar.f47067n == null) {
            nVar.f47067n = Boolean.valueOf(nVar.f47062g.a());
        }
        if (nVar.f47067n.booleanValue()) {
            return true;
        }
        ColorStateList colorStateList = this.f47080b.f47071c;
        return colorStateList != null && colorStateList.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.f47083e && super.mutate() == this) {
            o oVar = this.f47080b;
            o oVar2 = new o();
            oVar2.f47071c = null;
            oVar2.f47072d = j;
            if (oVar != null) {
                oVar2.f47069a = oVar.f47069a;
                n nVar = new n(oVar.f47070b);
                oVar2.f47070b = nVar;
                if (oVar.f47070b.f47060e != null) {
                    nVar.f47060e = new Paint(oVar.f47070b.f47060e);
                }
                if (oVar.f47070b.f47059d != null) {
                    oVar2.f47070b.f47059d = new Paint(oVar.f47070b.f47059d);
                }
                oVar2.f47071c = oVar.f47071c;
                oVar2.f47072d = oVar.f47072d;
                oVar2.f47073e = oVar.f47073e;
            }
            this.f47080b = oVar2;
            this.f47083e = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z;
        PorterDuff.Mode mode;
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        o oVar = this.f47080b;
        ColorStateList colorStateList = oVar.f47071c;
        if (colorStateList == null || (mode = oVar.f47072d) == null) {
            z = false;
        } else {
            this.f47081c = a(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        n nVar = oVar.f47070b;
        if (nVar.f47067n == null) {
            nVar.f47067n = Boolean.valueOf(nVar.f47062g.a());
        }
        if (nVar.f47067n.booleanValue()) {
            boolean zB = oVar.f47070b.f47062g.b(iArr);
            oVar.k |= zB;
            if (zB) {
                invalidateSelf();
                return true;
            }
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(Runnable runnable, long j10) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j10);
        } else {
            super.scheduleSelf(runnable, j10);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i7) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.setAlpha(i7);
        } else if (this.f47080b.f47070b.getRootAlpha() != i7) {
            this.f47080b.f47070b.setRootAlpha(i7);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.f47080b.f47073e = z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f47082d = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i7) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            AbstractC1210f0.Q(drawable, i7);
        } else {
            setTintList(ColorStateList.valueOf(i7));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
            return;
        }
        o oVar = this.f47080b;
        if (oVar.f47071c != colorStateList) {
            oVar.f47071c = colorStateList;
            this.f47081c = a(colorStateList, oVar.f47072d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.setTintMode(mode);
            return;
        }
        o oVar = this.f47080b;
        if (oVar.f47072d != mode) {
            oVar.f47072d = mode;
            this.f47081c = a(oVar.f47071c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.f47033a;
        return drawable != null ? drawable.setVisible(z, z2) : super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int i7;
        int i10;
        int i11;
        int i12;
        Paint.Cap cap;
        Paint.Join join;
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        o oVar = this.f47080b;
        oVar.f47070b = new n();
        TypedArray typedArrayG = b.g(resources, theme, attributeSet, a.f47015a);
        o oVar2 = this.f47080b;
        n nVar = oVar2.f47070b;
        int i13 = !b.d(xmlPullParser, "tintMode") ? -1 : typedArrayG.getInt(6, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        int i14 = 3;
        if (i13 == 3) {
            mode = PorterDuff.Mode.SRC_OVER;
        } else if (i13 != 5) {
            if (i13 != 9) {
                switch (i13) {
                    case 14:
                        mode = PorterDuff.Mode.MULTIPLY;
                        break;
                    case 15:
                        mode = PorterDuff.Mode.SCREEN;
                        break;
                    case 16:
                        mode = PorterDuff.Mode.ADD;
                        break;
                }
            } else {
                mode = PorterDuff.Mode.SRC_ATOP;
            }
        }
        oVar2.f47072d = mode;
        ColorStateList colorStateListB = b.b(typedArrayG, xmlPullParser, theme);
        if (colorStateListB != null) {
            oVar2.f47071c = colorStateListB;
        }
        boolean z = oVar2.f47073e;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null) {
            z = typedArrayG.getBoolean(5, z);
        }
        oVar2.f47073e = z;
        float f10 = nVar.j;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportWidth") != null) {
            f10 = typedArrayG.getFloat(7, f10);
        }
        nVar.j = f10;
        float f11 = nVar.k;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportHeight") != null) {
            f11 = typedArrayG.getFloat(8, f11);
        }
        nVar.k = f11;
        if (nVar.j <= 0.0f) {
            throw new XmlPullParserException(typedArrayG.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
        }
        if (f11 > 0.0f) {
            nVar.f47063h = typedArrayG.getDimension(3, nVar.f47063h);
            int i15 = 2;
            float dimension = typedArrayG.getDimension(2, nVar.f47064i);
            nVar.f47064i = dimension;
            if (nVar.f47063h <= 0.0f) {
                throw new XmlPullParserException(typedArrayG.getPositionDescription() + "<vector> tag requires width > 0");
            }
            if (dimension > 0.0f) {
                float alpha = nVar.getAlpha();
                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "alpha") != null) {
                    alpha = typedArrayG.getFloat(4, alpha);
                }
                nVar.setAlpha(alpha);
                String string = typedArrayG.getString(0);
                if (string != null) {
                    nVar.f47066m = string;
                    nVar.f47068o.put(string, nVar);
                }
                typedArrayG.recycle();
                oVar.f47069a = getChangingConfigurations();
                int i16 = 1;
                oVar.k = true;
                o oVar3 = this.f47080b;
                n nVar2 = oVar3.f47070b;
                ArrayDeque arrayDeque = new ArrayDeque();
                k kVar = nVar2.f47062g;
                C0924f c0924f = nVar2.f47068o;
                arrayDeque.push(kVar);
                int eventType = xmlPullParser.getEventType();
                int depth = xmlPullParser.getDepth() + 1;
                boolean z2 = true;
                while (eventType != i16 && (xmlPullParser.getDepth() >= depth || eventType != i14)) {
                    if (eventType == i15) {
                        String name = xmlPullParser.getName();
                        k kVar2 = (k) arrayDeque.peek();
                        if (kVar2 != null) {
                            ArrayList arrayList = kVar2.f47044b;
                            i7 = depth;
                            if ("path".equals(name)) {
                                j jVar = new j();
                                jVar.f47035e = 0.0f;
                                jVar.f47037g = 1.0f;
                                jVar.f47038h = 1.0f;
                                jVar.f47039i = 0.0f;
                                jVar.j = 1.0f;
                                jVar.k = 0.0f;
                                Paint.Cap cap2 = Paint.Cap.BUTT;
                                jVar.f47040l = cap2;
                                Paint.Join join2 = Paint.Join.MITER;
                                jVar.f47041m = join2;
                                jVar.f47042n = 4.0f;
                                TypedArray typedArrayG2 = b.g(resources, theme, attributeSet, a.f47017c);
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                                    String string2 = typedArrayG2.getString(0);
                                    if (string2 != null) {
                                        jVar.f47053b = string2;
                                    }
                                    String string3 = typedArrayG2.getString(2);
                                    if (string3 != null) {
                                        jVar.f47052a = f.l(string3);
                                    }
                                    jVar.f47036f = b.c(typedArrayG2, xmlPullParser, theme, "fillColor", 1);
                                    float f12 = jVar.f47038h;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillAlpha") != null) {
                                        f12 = typedArrayG2.getFloat(12, f12);
                                    }
                                    jVar.f47038h = f12;
                                    int i17 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineCap") != null ? typedArrayG2.getInt(8, -1) : -1;
                                    Paint.Cap cap3 = jVar.f47040l;
                                    if (i17 == 0) {
                                        cap = cap2;
                                    } else if (i17 != 1) {
                                        cap = i17 != 2 ? cap3 : Paint.Cap.SQUARE;
                                    } else {
                                        cap = Paint.Cap.ROUND;
                                    }
                                    jVar.f47040l = cap;
                                    int i18 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineJoin") != null ? typedArrayG2.getInt(9, -1) : -1;
                                    Paint.Join join3 = jVar.f47041m;
                                    if (i18 == 0) {
                                        join = join2;
                                    } else if (i18 != 1) {
                                        join = i18 != 2 ? join3 : Paint.Join.BEVEL;
                                    } else {
                                        join = Paint.Join.ROUND;
                                    }
                                    jVar.f47041m = join;
                                    float f13 = jVar.f47042n;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeMiterLimit") != null) {
                                        f13 = typedArrayG2.getFloat(10, f13);
                                    }
                                    jVar.f47042n = f13;
                                    jVar.f47034d = b.c(typedArrayG2, xmlPullParser, theme, "strokeColor", 3);
                                    float f14 = jVar.f47037g;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeAlpha") != null) {
                                        f14 = typedArrayG2.getFloat(11, f14);
                                    }
                                    jVar.f47037g = f14;
                                    float f15 = jVar.f47035e;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeWidth") != null) {
                                        f15 = typedArrayG2.getFloat(4, f15);
                                    }
                                    jVar.f47035e = f15;
                                    float f16 = jVar.j;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathEnd") != null) {
                                        f16 = typedArrayG2.getFloat(6, f16);
                                    }
                                    jVar.j = f16;
                                    float f17 = jVar.k;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathOffset") != null) {
                                        f17 = typedArrayG2.getFloat(7, f17);
                                    }
                                    jVar.k = f17;
                                    float f18 = jVar.f47039i;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathStart") != null) {
                                        f18 = typedArrayG2.getFloat(5, f18);
                                    }
                                    jVar.f47039i = f18;
                                    int i19 = jVar.f47054c;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillType") != null) {
                                        i19 = typedArrayG2.getInt(13, i19);
                                    }
                                    jVar.f47054c = i19;
                                }
                                typedArrayG2.recycle();
                                arrayList.add(jVar);
                                if (jVar.getPathName() != null) {
                                    c0924f.put(jVar.getPathName(), jVar);
                                }
                                oVar3.f47069a = oVar3.f47069a;
                                i12 = 1;
                                z2 = false;
                            } else {
                                if ("clip-path".equals(name)) {
                                    i iVar = new i();
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                                        TypedArray typedArrayG3 = b.g(resources, theme, attributeSet, a.f47018d);
                                        String string4 = typedArrayG3.getString(0);
                                        if (string4 != null) {
                                            iVar.f47053b = string4;
                                        }
                                        String string5 = typedArrayG3.getString(1);
                                        if (string5 != null) {
                                            iVar.f47052a = f.l(string5);
                                        }
                                        iVar.f47054c = !b.d(xmlPullParser, "fillType") ? 0 : typedArrayG3.getInt(2, 0);
                                        typedArrayG3.recycle();
                                    }
                                    arrayList.add(iVar);
                                    if (iVar.getPathName() != null) {
                                        c0924f.put(iVar.getPathName(), iVar);
                                    }
                                    oVar3.f47069a = oVar3.f47069a;
                                } else if ("group".equals(name)) {
                                    k kVar3 = new k();
                                    TypedArray typedArrayG4 = b.g(resources, theme, attributeSet, a.f47016b);
                                    float f19 = kVar3.f47045c;
                                    if (b.d(xmlPullParser, "rotation")) {
                                        f19 = typedArrayG4.getFloat(5, f19);
                                    }
                                    kVar3.f47045c = f19;
                                    i12 = 1;
                                    kVar3.f47046d = typedArrayG4.getFloat(1, kVar3.f47046d);
                                    kVar3.f47047e = typedArrayG4.getFloat(2, kVar3.f47047e);
                                    float f20 = kVar3.f47048f;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleX") != null) {
                                        f20 = typedArrayG4.getFloat(3, f20);
                                    }
                                    kVar3.f47048f = f20;
                                    float f21 = kVar3.f47049g;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleY") != null) {
                                        f21 = typedArrayG4.getFloat(4, f21);
                                    }
                                    kVar3.f47049g = f21;
                                    float f22 = kVar3.f47050h;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateX") != null) {
                                        f22 = typedArrayG4.getFloat(6, f22);
                                    }
                                    kVar3.f47050h = f22;
                                    float f23 = kVar3.f47051i;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateY") != null) {
                                        f23 = typedArrayG4.getFloat(7, f23);
                                    }
                                    kVar3.f47051i = f23;
                                    String string6 = typedArrayG4.getString(0);
                                    if (string6 != null) {
                                        kVar3.k = string6;
                                    }
                                    kVar3.c();
                                    typedArrayG4.recycle();
                                    arrayList.add(kVar3);
                                    arrayDeque.push(kVar3);
                                    if (kVar3.getGroupName() != null) {
                                        c0924f.put(kVar3.getGroupName(), kVar3);
                                    }
                                    oVar3.f47069a = oVar3.f47069a;
                                }
                                i12 = 1;
                            }
                        } else {
                            i7 = depth;
                            i12 = 1;
                        }
                        i11 = i12;
                        i10 = 3;
                    } else {
                        i7 = depth;
                        i10 = i14;
                        i11 = 1;
                        if (eventType == i10 && "group".equals(xmlPullParser.getName())) {
                            arrayDeque.pop();
                        }
                    }
                    eventType = xmlPullParser.next();
                    i14 = i10;
                    i16 = i11;
                    depth = i7;
                    i15 = 2;
                }
                if (!z2) {
                    this.f47081c = a(oVar.f47071c, oVar.f47072d);
                    return;
                }
                throw new XmlPullParserException("no path defined");
            }
            throw new XmlPullParserException(typedArrayG.getPositionDescription() + "<vector> tag requires height > 0");
        }
        throw new XmlPullParserException(typedArrayG.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
    }

    public q(o oVar) {
        this.f47084f = true;
        this.f47085g = new float[9];
        this.f47086h = new Matrix();
        this.f47087i = new Rect();
        this.f47080b = oVar;
        this.f47081c = a(oVar.f47071c, oVar.f47072d);
    }
}

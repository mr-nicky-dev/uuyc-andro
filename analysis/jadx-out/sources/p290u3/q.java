package p290u3;

import X.C0896f;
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
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import mg.c;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import p177m2.b;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends h {
    public static final PorterDuff.Mode j = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public o f46922b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public PorterDuffColorFilter f46923c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ColorFilter f46924d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f46925e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f46926f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f46927g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Matrix f46928h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Rect f46929i;

    public q() {
        this.f46926f = true;
        this.f46927g = new float[9];
        this.f46928h = new Matrix();
        this.f46929i = new Rect();
        o oVar = new o();
        oVar.f46913c = null;
        oVar.f46914d = j;
        oVar.f46912b = new n();
        this.f46922b = oVar;
    }

    public final PorterDuffColorFilter a(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.f46875a;
        if (drawable == null) {
            return false;
        }
        drawable.canApplyTheme();
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.f46929i;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.f46924d;
        if (colorFilter == null) {
            colorFilter = this.f46923c;
        }
        Matrix matrix = this.f46928h;
        canvas.getMatrix(matrix);
        float[] fArr = this.f46927g;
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
        o oVar = this.f46922b;
        Bitmap bitmap = oVar.f46916f;
        if (bitmap == null || iMin != bitmap.getWidth() || iMin2 != oVar.f46916f.getHeight()) {
            oVar.f46916f = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            oVar.k = true;
        }
        if (this.f46926f) {
            o oVar2 = this.f46922b;
            if (oVar2.k || oVar2.f46917g != oVar2.f46913c || oVar2.f46918h != oVar2.f46914d || oVar2.j != oVar2.f46915e || oVar2.f46919i != oVar2.f46912b.getRootAlpha()) {
                o oVar3 = this.f46922b;
                oVar3.f46916f.eraseColor(0);
                Canvas canvas2 = new Canvas(oVar3.f46916f);
                n nVar = oVar3.f46912b;
                nVar.a(nVar.f46904g, n.f46897p, canvas2, iMin, iMin2);
                o oVar4 = this.f46922b;
                oVar4.f46917g = oVar4.f46913c;
                oVar4.f46918h = oVar4.f46914d;
                oVar4.f46919i = oVar4.f46912b.getRootAlpha();
                oVar4.j = oVar4.f46915e;
                oVar4.k = false;
            }
        } else {
            o oVar5 = this.f46922b;
            oVar5.f46916f.eraseColor(0);
            Canvas canvas3 = new Canvas(oVar5.f46916f);
            n nVar2 = oVar5.f46912b;
            nVar2.a(nVar2.f46904g, n.f46897p, canvas3, iMin, iMin2);
        }
        o oVar6 = this.f46922b;
        if (oVar6.f46912b.getRootAlpha() >= 255 && colorFilter == null) {
            paint = null;
        } else {
            if (oVar6.f46920l == null) {
                Paint paint2 = new Paint();
                oVar6.f46920l = paint2;
                paint2.setFilterBitmap(true);
            }
            oVar6.f46920l.setAlpha(oVar6.f46912b.getRootAlpha());
            oVar6.f46920l.setColorFilter(colorFilter);
            paint = oVar6.f46920l;
        }
        canvas.drawBitmap(oVar6.f46916f, (Rect) null, rect, paint);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.f46875a;
        return drawable != null ? drawable.getAlpha() : this.f46922b.f46912b.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.f46875a;
        return drawable != null ? drawable.getChangingConfigurations() : super.getChangingConfigurations() | this.f46922b.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.f46875a;
        return drawable != null ? drawable.getColorFilter() : this.f46924d;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.f46875a != null) {
            return new p(this.f46875a.getConstantState());
        }
        this.f46922b.f46911a = getChangingConfigurations();
        return this.f46922b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.f46875a;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.f46922b.f46912b.f46906i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.f46875a;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.f46922b.f46912b.f46905h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.f46875a;
        return drawable != null ? drawable.isAutoMirrored() : this.f46922b.f46915e;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (super.isStateful()) {
            return true;
        }
        o oVar = this.f46922b;
        if (oVar == null) {
            return false;
        }
        n nVar = oVar.f46912b;
        if (nVar.f46909n == null) {
            nVar.f46909n = Boolean.valueOf(nVar.f46904g.a());
        }
        if (nVar.f46909n.booleanValue()) {
            return true;
        }
        ColorStateList colorStateList = this.f46922b.f46913c;
        return colorStateList != null && colorStateList.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.f46925e && super.mutate() == this) {
            o oVar = this.f46922b;
            o oVar2 = new o();
            oVar2.f46913c = null;
            oVar2.f46914d = j;
            if (oVar != null) {
                oVar2.f46911a = oVar.f46911a;
                n nVar = new n(oVar.f46912b);
                oVar2.f46912b = nVar;
                if (oVar.f46912b.f46902e != null) {
                    nVar.f46902e = new Paint(oVar.f46912b.f46902e);
                }
                if (oVar.f46912b.f46901d != null) {
                    oVar2.f46912b.f46901d = new Paint(oVar.f46912b.f46901d);
                }
                oVar2.f46913c = oVar.f46913c;
                oVar2.f46914d = oVar.f46914d;
                oVar2.f46915e = oVar.f46915e;
            }
            this.f46922b = oVar2;
            this.f46925e = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z;
        PorterDuff.Mode mode;
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        o oVar = this.f46922b;
        ColorStateList colorStateList = oVar.f46913c;
        if (colorStateList == null || (mode = oVar.f46914d) == null) {
            z = false;
        } else {
            this.f46923c = a(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        n nVar = oVar.f46912b;
        if (nVar.f46909n == null) {
            nVar.f46909n = Boolean.valueOf(nVar.f46904g.a());
        }
        if (nVar.f46909n.booleanValue()) {
            boolean zB = oVar.f46912b.f46904g.b(iArr);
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
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j10);
        } else {
            super.scheduleSelf(runnable, j10);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i10) {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.setAlpha(i10);
        } else if (this.f46922b.f46912b.getRootAlpha() != i10) {
            this.f46922b.f46912b.setRootAlpha(i10);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.f46922b.f46915e = z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f46924d = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i10) {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            c.D(drawable, i10);
        } else {
            setTintList(ColorStateList.valueOf(i10));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
            return;
        }
        o oVar = this.f46922b;
        if (oVar.f46913c != colorStateList) {
            oVar.f46913c = colorStateList;
            this.f46923c = a(colorStateList, oVar.f46914d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.setTintMode(mode);
            return;
        }
        o oVar = this.f46922b;
        if (oVar.f46914d != mode) {
            oVar.f46914d = mode;
            this.f46923c = a(oVar.f46913c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.f46875a;
        return drawable != null ? drawable.setVisible(z, z2) : super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int i10;
        int i11;
        int i12;
        int i13;
        Paint.Cap cap;
        Paint.Join join;
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        o oVar = this.f46922b;
        oVar.f46912b = new n();
        TypedArray typedArrayG = b.g(resources, theme, attributeSet, a.f46857a);
        o oVar2 = this.f46922b;
        n nVar = oVar2.f46912b;
        int i14 = !b.d(xmlPullParser, "tintMode") ? -1 : typedArrayG.getInt(6, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        int i15 = 3;
        if (i14 == 3) {
            mode = PorterDuff.Mode.SRC_OVER;
        } else if (i14 != 5) {
            if (i14 != 9) {
                switch (i14) {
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
        oVar2.f46914d = mode;
        ColorStateList colorStateListB = b.b(typedArrayG, xmlPullParser, theme);
        if (colorStateListB != null) {
            oVar2.f46913c = colorStateListB;
        }
        boolean z = oVar2.f46915e;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null) {
            z = typedArrayG.getBoolean(5, z);
        }
        oVar2.f46915e = z;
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
            nVar.f46905h = typedArrayG.getDimension(3, nVar.f46905h);
            int i16 = 2;
            float dimension = typedArrayG.getDimension(2, nVar.f46906i);
            nVar.f46906i = dimension;
            if (nVar.f46905h <= 0.0f) {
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
                    nVar.f46908m = string;
                    nVar.f46910o.put(string, nVar);
                }
                typedArrayG.recycle();
                oVar.f46911a = getChangingConfigurations();
                int i17 = 1;
                oVar.k = true;
                o oVar3 = this.f46922b;
                n nVar2 = oVar3.f46912b;
                ArrayDeque arrayDeque = new ArrayDeque();
                k kVar = nVar2.f46904g;
                C0896f c0896f = nVar2.f46910o;
                arrayDeque.push(kVar);
                int eventType = xmlPullParser.getEventType();
                int depth = xmlPullParser.getDepth() + 1;
                boolean z2 = true;
                while (eventType != i17 && (xmlPullParser.getDepth() >= depth || eventType != i15)) {
                    if (eventType == i16) {
                        String name = xmlPullParser.getName();
                        k kVar2 = (k) arrayDeque.peek();
                        if (kVar2 != null) {
                            ArrayList arrayList = kVar2.f46886b;
                            i10 = depth;
                            if ("path".equals(name)) {
                                j jVar = new j();
                                jVar.f46877e = 0.0f;
                                jVar.f46879g = 1.0f;
                                jVar.f46880h = 1.0f;
                                jVar.f46881i = 0.0f;
                                jVar.j = 1.0f;
                                jVar.k = 0.0f;
                                Paint.Cap cap2 = Paint.Cap.BUTT;
                                jVar.f46882l = cap2;
                                Paint.Join join2 = Paint.Join.MITER;
                                jVar.f46883m = join2;
                                jVar.f46884n = 4.0f;
                                TypedArray typedArrayG2 = b.g(resources, theme, attributeSet, a.f46859c);
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                                    String string2 = typedArrayG2.getString(0);
                                    if (string2 != null) {
                                        jVar.f46895b = string2;
                                    }
                                    String string3 = typedArrayG2.getString(2);
                                    if (string3 != null) {
                                        jVar.f46894a = a.o(string3);
                                    }
                                    jVar.f46878f = b.c(typedArrayG2, xmlPullParser, theme, "fillColor", 1);
                                    float f12 = jVar.f46880h;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillAlpha") != null) {
                                        f12 = typedArrayG2.getFloat(12, f12);
                                    }
                                    jVar.f46880h = f12;
                                    int i18 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineCap") != null ? typedArrayG2.getInt(8, -1) : -1;
                                    Paint.Cap cap3 = jVar.f46882l;
                                    if (i18 == 0) {
                                        cap = cap2;
                                    } else if (i18 != 1) {
                                        cap = i18 != 2 ? cap3 : Paint.Cap.SQUARE;
                                    } else {
                                        cap = Paint.Cap.ROUND;
                                    }
                                    jVar.f46882l = cap;
                                    int i19 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineJoin") != null ? typedArrayG2.getInt(9, -1) : -1;
                                    Paint.Join join3 = jVar.f46883m;
                                    if (i19 == 0) {
                                        join = join2;
                                    } else if (i19 != 1) {
                                        join = i19 != 2 ? join3 : Paint.Join.BEVEL;
                                    } else {
                                        join = Paint.Join.ROUND;
                                    }
                                    jVar.f46883m = join;
                                    float f13 = jVar.f46884n;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeMiterLimit") != null) {
                                        f13 = typedArrayG2.getFloat(10, f13);
                                    }
                                    jVar.f46884n = f13;
                                    jVar.f46876d = b.c(typedArrayG2, xmlPullParser, theme, "strokeColor", 3);
                                    float f14 = jVar.f46879g;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeAlpha") != null) {
                                        f14 = typedArrayG2.getFloat(11, f14);
                                    }
                                    jVar.f46879g = f14;
                                    float f15 = jVar.f46877e;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeWidth") != null) {
                                        f15 = typedArrayG2.getFloat(4, f15);
                                    }
                                    jVar.f46877e = f15;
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
                                    float f18 = jVar.f46881i;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathStart") != null) {
                                        f18 = typedArrayG2.getFloat(5, f18);
                                    }
                                    jVar.f46881i = f18;
                                    int i20 = jVar.f46896c;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillType") != null) {
                                        i20 = typedArrayG2.getInt(13, i20);
                                    }
                                    jVar.f46896c = i20;
                                }
                                typedArrayG2.recycle();
                                arrayList.add(jVar);
                                if (jVar.getPathName() != null) {
                                    c0896f.put(jVar.getPathName(), jVar);
                                }
                                oVar3.f46911a = oVar3.f46911a;
                                i13 = 1;
                                z2 = false;
                            } else {
                                if ("clip-path".equals(name)) {
                                    i iVar = new i();
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                                        TypedArray typedArrayG3 = b.g(resources, theme, attributeSet, a.f46860d);
                                        String string4 = typedArrayG3.getString(0);
                                        if (string4 != null) {
                                            iVar.f46895b = string4;
                                        }
                                        String string5 = typedArrayG3.getString(1);
                                        if (string5 != null) {
                                            iVar.f46894a = a.o(string5);
                                        }
                                        iVar.f46896c = !b.d(xmlPullParser, "fillType") ? 0 : typedArrayG3.getInt(2, 0);
                                        typedArrayG3.recycle();
                                    }
                                    arrayList.add(iVar);
                                    if (iVar.getPathName() != null) {
                                        c0896f.put(iVar.getPathName(), iVar);
                                    }
                                    oVar3.f46911a = oVar3.f46911a;
                                } else if ("group".equals(name)) {
                                    k kVar3 = new k();
                                    TypedArray typedArrayG4 = b.g(resources, theme, attributeSet, a.f46858b);
                                    float f19 = kVar3.f46887c;
                                    if (b.d(xmlPullParser, "rotation")) {
                                        f19 = typedArrayG4.getFloat(5, f19);
                                    }
                                    kVar3.f46887c = f19;
                                    i13 = 1;
                                    kVar3.f46888d = typedArrayG4.getFloat(1, kVar3.f46888d);
                                    kVar3.f46889e = typedArrayG4.getFloat(2, kVar3.f46889e);
                                    float f20 = kVar3.f46890f;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleX") != null) {
                                        f20 = typedArrayG4.getFloat(3, f20);
                                    }
                                    kVar3.f46890f = f20;
                                    float f21 = kVar3.f46891g;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleY") != null) {
                                        f21 = typedArrayG4.getFloat(4, f21);
                                    }
                                    kVar3.f46891g = f21;
                                    float f22 = kVar3.f46892h;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateX") != null) {
                                        f22 = typedArrayG4.getFloat(6, f22);
                                    }
                                    kVar3.f46892h = f22;
                                    float f23 = kVar3.f46893i;
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateY") != null) {
                                        f23 = typedArrayG4.getFloat(7, f23);
                                    }
                                    kVar3.f46893i = f23;
                                    String string6 = typedArrayG4.getString(0);
                                    if (string6 != null) {
                                        kVar3.k = string6;
                                    }
                                    kVar3.c();
                                    typedArrayG4.recycle();
                                    arrayList.add(kVar3);
                                    arrayDeque.push(kVar3);
                                    if (kVar3.getGroupName() != null) {
                                        c0896f.put(kVar3.getGroupName(), kVar3);
                                    }
                                    oVar3.f46911a = oVar3.f46911a;
                                }
                                i13 = 1;
                            }
                        } else {
                            i10 = depth;
                            i13 = 1;
                        }
                        i12 = i13;
                        i11 = 3;
                    } else {
                        i10 = depth;
                        i11 = i15;
                        i12 = 1;
                        if (eventType == i11 && "group".equals(xmlPullParser.getName())) {
                            arrayDeque.pop();
                        }
                    }
                    eventType = xmlPullParser.next();
                    i15 = i11;
                    i17 = i12;
                    depth = i10;
                    i16 = 2;
                }
                if (!z2) {
                    this.f46923c = a(oVar.f46913c, oVar.f46914d);
                    return;
                }
                throw new XmlPullParserException("no path defined");
            }
            throw new XmlPullParserException(typedArrayG.getPositionDescription() + "<vector> tag requires height > 0");
        }
        throw new XmlPullParserException(typedArrayG.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
    }

    public q(o oVar) {
        this.f46926f = true;
        this.f46927g = new float[9];
        this.f46928h = new Matrix();
        this.f46929i = new Rect();
        this.f46922b = oVar;
        this.f46923c = a(oVar.f46913c, oVar.f46914d);
    }
}

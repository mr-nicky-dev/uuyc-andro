package J6;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.Log;
import android.util.TypedValue;
import p059de.e;
import p177m2.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ColorStateList f7946a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7947b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f7948c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f7949d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f7950e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f7951f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f7952g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f7953h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f7954i;
    public final ColorStateList j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f7955l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f7956m = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Typeface f7957n;

    public d(Context context, int i10) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i10, p150k6.a.f40072I);
        this.k = typedArrayObtainStyledAttributes.getDimension(0, 0.0f);
        this.j = p020b5.b.u(context, typedArrayObtainStyledAttributes, 3);
        p020b5.b.u(context, typedArrayObtainStyledAttributes, 4);
        p020b5.b.u(context, typedArrayObtainStyledAttributes, 5);
        this.f7948c = typedArrayObtainStyledAttributes.getInt(2, 0);
        this.f7949d = typedArrayObtainStyledAttributes.getInt(1, 1);
        int i11 = typedArrayObtainStyledAttributes.hasValue(12) ? 12 : 10;
        this.f7955l = typedArrayObtainStyledAttributes.getResourceId(i11, 0);
        this.f7947b = typedArrayObtainStyledAttributes.getString(i11);
        typedArrayObtainStyledAttributes.getBoolean(14, false);
        this.f7946a = p020b5.b.u(context, typedArrayObtainStyledAttributes, 6);
        this.f7950e = typedArrayObtainStyledAttributes.getFloat(7, 0.0f);
        this.f7951f = typedArrayObtainStyledAttributes.getFloat(8, 0.0f);
        this.f7952g = typedArrayObtainStyledAttributes.getFloat(9, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(i10, p150k6.a.f40095w);
        this.f7953h = typedArrayObtainStyledAttributes2.hasValue(0);
        this.f7954i = typedArrayObtainStyledAttributes2.getFloat(0, 0.0f);
        typedArrayObtainStyledAttributes2.recycle();
    }

    public final void a() {
        String str;
        Typeface typeface = this.f7957n;
        int i10 = this.f7948c;
        if (typeface == null && (str = this.f7947b) != null) {
            this.f7957n = Typeface.create(str, i10);
        }
        if (this.f7957n == null) {
            int i11 = this.f7949d;
            if (i11 == 1) {
                this.f7957n = Typeface.SANS_SERIF;
            } else if (i11 == 2) {
                this.f7957n = Typeface.SERIF;
            } else if (i11 != 3) {
                this.f7957n = Typeface.DEFAULT;
            } else {
                this.f7957n = Typeface.MONOSPACE;
            }
            this.f7957n = Typeface.create(this.f7957n, i10);
        }
    }

    public final Typeface b(Context context) {
        if (this.f7956m) {
            return this.f7957n;
        }
        if (!context.isRestricted()) {
            try {
                Typeface typefaceB = k.b(context, this.f7955l);
                this.f7957n = typefaceB;
                if (typefaceB != null) {
                    this.f7957n = Typeface.create(typefaceB, this.f7948c);
                }
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            } catch (Exception e5) {
                Log.d("TextAppearance", "Error loading font " + this.f7947b, e5);
            }
        }
        a();
        this.f7956m = true;
        return this.f7957n;
    }

    public final void c(Context context, p056db.a aVar) {
        if (d(context)) {
            b(context);
        } else {
            a();
        }
        int i10 = this.f7955l;
        if (i10 == 0) {
            this.f7956m = true;
        }
        if (this.f7956m) {
            aVar.H(this.f7957n, true);
            return;
        }
        try {
            b bVar = new b(this, aVar);
            ThreadLocal threadLocal = k.f41545a;
            if (context.isRestricted()) {
                bVar.a(-4);
            } else {
                k.c(context, i10, new TypedValue(), 0, bVar, false, false);
            }
        } catch (Resources.NotFoundException unused) {
            this.f7956m = true;
            aVar.G(1);
        } catch (Exception e5) {
            Log.d("TextAppearance", "Error loading font " + this.f7947b, e5);
            this.f7956m = true;
            aVar.G(-3);
        }
    }

    public final boolean d(Context context) {
        Typeface typefaceC = null;
        int i10 = this.f7955l;
        if (i10 != 0) {
            ThreadLocal threadLocal = k.f41545a;
            if (!context.isRestricted()) {
                typefaceC = k.c(context, i10, new TypedValue(), 0, null, false, true);
            }
        }
        return typefaceC != null;
    }

    public final void e(Context context, TextPaint textPaint, p056db.a aVar) {
        f(context, textPaint, aVar);
        ColorStateList colorStateList = this.j;
        textPaint.setColor(colorStateList != null ? colorStateList.getColorForState(textPaint.drawableState, colorStateList.getDefaultColor()) : -16777216);
        ColorStateList colorStateList2 = this.f7946a;
        textPaint.setShadowLayer(this.f7952g, this.f7950e, this.f7951f, colorStateList2 != null ? colorStateList2.getColorForState(textPaint.drawableState, colorStateList2.getDefaultColor()) : 0);
    }

    public final void f(Context context, TextPaint textPaint, p056db.a aVar) {
        if (d(context)) {
            g(context, textPaint, b(context));
            return;
        }
        a();
        g(context, textPaint, this.f7957n);
        c(context, new c(this, context, textPaint, aVar));
    }

    public final void g(Context context, TextPaint textPaint, Typeface typeface) {
        Typeface typefaceW = e.W(context.getResources().getConfiguration(), typeface);
        if (typefaceW != null) {
            typeface = typefaceW;
        }
        textPaint.setTypeface(typeface);
        int i10 = (~typeface.getStyle()) & this.f7948c;
        textPaint.setFakeBoldText((i10 & 1) != 0);
        textPaint.setTextSkewX((i10 & 2) != 0 ? -0.25f : 0.0f);
        textPaint.setTextSize(this.k);
        if (this.f7953h) {
            textPaint.setLetterSpacing(this.f7954i);
        }
    }
}

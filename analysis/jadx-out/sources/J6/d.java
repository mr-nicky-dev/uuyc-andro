package J6;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.Log;
import android.util.TypedValue;
import p177m2.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ColorStateList f8244a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8245b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8246c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8247d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f8248e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f8249f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f8250g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f8251h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f8252i;
    public final ColorStateList j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f8253l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f8254m = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Typeface f8255n;

    public d(Context context, int i7) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i7, p149k6.a.f40189I);
        this.k = typedArrayObtainStyledAttributes.getDimension(0, 0.0f);
        this.j = p086fb.b.w(context, typedArrayObtainStyledAttributes, 3);
        p086fb.b.w(context, typedArrayObtainStyledAttributes, 4);
        p086fb.b.w(context, typedArrayObtainStyledAttributes, 5);
        this.f8246c = typedArrayObtainStyledAttributes.getInt(2, 0);
        this.f8247d = typedArrayObtainStyledAttributes.getInt(1, 1);
        int i10 = typedArrayObtainStyledAttributes.hasValue(12) ? 12 : 10;
        this.f8253l = typedArrayObtainStyledAttributes.getResourceId(i10, 0);
        this.f8245b = typedArrayObtainStyledAttributes.getString(i10);
        typedArrayObtainStyledAttributes.getBoolean(14, false);
        this.f8244a = p086fb.b.w(context, typedArrayObtainStyledAttributes, 6);
        this.f8248e = typedArrayObtainStyledAttributes.getFloat(7, 0.0f);
        this.f8249f = typedArrayObtainStyledAttributes.getFloat(8, 0.0f);
        this.f8250g = typedArrayObtainStyledAttributes.getFloat(9, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(i7, p149k6.a.f40212w);
        this.f8251h = typedArrayObtainStyledAttributes2.hasValue(0);
        this.f8252i = typedArrayObtainStyledAttributes2.getFloat(0, 0.0f);
        typedArrayObtainStyledAttributes2.recycle();
    }

    public final void a() {
        String str;
        Typeface typeface = this.f8255n;
        int i7 = this.f8246c;
        if (typeface == null && (str = this.f8245b) != null) {
            this.f8255n = Typeface.create(str, i7);
        }
        if (this.f8255n == null) {
            int i10 = this.f8247d;
            if (i10 == 1) {
                this.f8255n = Typeface.SANS_SERIF;
            } else if (i10 == 2) {
                this.f8255n = Typeface.SERIF;
            } else if (i10 != 3) {
                this.f8255n = Typeface.DEFAULT;
            } else {
                this.f8255n = Typeface.MONOSPACE;
            }
            this.f8255n = Typeface.create(this.f8255n, i7);
        }
    }

    public final Typeface b(Context context) {
        if (this.f8254m) {
            return this.f8255n;
        }
        if (!context.isRestricted()) {
            try {
                Typeface typefaceB = k.b(context, this.f8253l);
                this.f8255n = typefaceB;
                if (typefaceB != null) {
                    this.f8255n = Typeface.create(typefaceB, this.f8246c);
                }
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            } catch (Exception e5) {
                Log.d("TextAppearance", "Error loading font " + this.f8245b, e5);
            }
        }
        a();
        this.f8254m = true;
        return this.f8255n;
    }

    public final void c(Context context, p121i1.c cVar) {
        if (d(context)) {
            b(context);
        } else {
            a();
        }
        int i7 = this.f8253l;
        if (i7 == 0) {
            this.f8254m = true;
        }
        if (this.f8254m) {
            cVar.O(this.f8255n, true);
            return;
        }
        try {
            b bVar = new b(this, cVar);
            ThreadLocal threadLocal = k.f41362a;
            if (context.isRestricted()) {
                bVar.a(-4);
            } else {
                k.c(context, i7, new TypedValue(), 0, bVar, false, false);
            }
        } catch (Resources.NotFoundException unused) {
            this.f8254m = true;
            cVar.N(1);
        } catch (Exception e5) {
            Log.d("TextAppearance", "Error loading font " + this.f8245b, e5);
            this.f8254m = true;
            cVar.N(-3);
        }
    }

    public final boolean d(Context context) {
        Typeface typefaceC = null;
        int i7 = this.f8253l;
        if (i7 != 0) {
            ThreadLocal threadLocal = k.f41362a;
            if (!context.isRestricted()) {
                typefaceC = k.c(context, i7, new TypedValue(), 0, null, false, true);
            }
        }
        return typefaceC != null;
    }

    public final void e(Context context, TextPaint textPaint, p121i1.c cVar) {
        f(context, textPaint, cVar);
        ColorStateList colorStateList = this.j;
        textPaint.setColor(colorStateList != null ? colorStateList.getColorForState(textPaint.drawableState, colorStateList.getDefaultColor()) : -16777216);
        ColorStateList colorStateList2 = this.f8244a;
        textPaint.setShadowLayer(this.f8250g, this.f8248e, this.f8249f, colorStateList2 != null ? colorStateList2.getColorForState(textPaint.drawableState, colorStateList2.getDefaultColor()) : 0);
    }

    public final void f(Context context, TextPaint textPaint, p121i1.c cVar) {
        if (d(context)) {
            g(context, textPaint, b(context));
            return;
        }
        a();
        g(context, textPaint, this.f8255n);
        c(context, new c(this, context, textPaint, cVar));
    }

    public final void g(Context context, TextPaint textPaint, Typeface typeface) {
        Typeface typefaceX = io.sentry.config.a.x(context.getResources().getConfiguration(), typeface);
        if (typefaceX != null) {
            typeface = typefaceX;
        }
        textPaint.setTypeface(typeface);
        int i7 = (~typeface.getStyle()) & this.f8246c;
        textPaint.setFakeBoldText((i7 & 1) != 0);
        textPaint.setTextSkewX((i7 & 2) != 0 ? -0.25f : 0.0f);
        textPaint.setTextSize(this.k);
        if (this.f8251h) {
            textPaint.setLetterSpacing(this.f8252i);
        }
    }
}

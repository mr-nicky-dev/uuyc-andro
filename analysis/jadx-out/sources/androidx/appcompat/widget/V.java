package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import android.util.Log;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final RectF f18527l = new RectF();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final ConcurrentHashMap f18528m = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18529a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f18530b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f18531c = -1.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f18532d = -1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f18533e = -1.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f18534f = new int[0];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f18535g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public TextPaint f18536h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final TextView f18537i;
    public final Context j;
    public final S k;

    public V(TextView textView) {
        this.f18537i = textView;
        this.j = textView.getContext();
        if (Build.VERSION.SDK_INT >= 29) {
            this.k = new T();
        } else {
            this.k = new S();
        }
    }

    public static int[] b(int[] iArr) {
        int length = iArr.length;
        if (length != 0) {
            Arrays.sort(iArr);
            ArrayList arrayList = new ArrayList();
            for (int i7 : iArr) {
                if (i7 > 0 && Collections.binarySearch(arrayList, Integer.valueOf(i7)) < 0) {
                    arrayList.add(Integer.valueOf(i7));
                }
            }
            if (length != arrayList.size()) {
                int size = arrayList.size();
                int[] iArr2 = new int[size];
                for (int i10 = 0; i10 < size; i10++) {
                    iArr2[i10] = ((Integer) arrayList.get(i10)).intValue();
                }
                return iArr2;
            }
        }
        return iArr;
    }

    public static Method d(String str) {
        try {
            ConcurrentHashMap concurrentHashMap = f18528m;
            Method declaredMethod = (Method) concurrentHashMap.get(str);
            if (declaredMethod != null || (declaredMethod = TextView.class.getDeclaredMethod(str, null)) == null) {
                return declaredMethod;
            }
            declaredMethod.setAccessible(true);
            concurrentHashMap.put(str, declaredMethod);
            return declaredMethod;
        } catch (Exception e5) {
            Log.w("ACTVAutoSizeHelper", "Failed to retrieve TextView#" + str + "() method", e5);
            return null;
        }
    }

    public static Object e(Object obj, String str, Object obj2) {
        try {
            return d(str).invoke(obj, null);
        } catch (Exception e5) {
            Log.w("ACTVAutoSizeHelper", "Failed to invoke TextView#" + str + "() method", e5);
            return obj2;
        }
    }

    public final void a() {
        if (f()) {
            if (this.f18530b) {
                if (this.f18537i.getMeasuredHeight() <= 0 || this.f18537i.getMeasuredWidth() <= 0) {
                    return;
                }
                int measuredWidth = this.k.b(this.f18537i) ? 1048576 : (this.f18537i.getMeasuredWidth() - this.f18537i.getTotalPaddingLeft()) - this.f18537i.getTotalPaddingRight();
                int height = (this.f18537i.getHeight() - this.f18537i.getCompoundPaddingBottom()) - this.f18537i.getCompoundPaddingTop();
                if (measuredWidth <= 0 || height <= 0) {
                    return;
                }
                RectF rectF = f18527l;
                synchronized (rectF) {
                    try {
                        rectF.setEmpty();
                        rectF.right = measuredWidth;
                        rectF.bottom = height;
                        float fC = c(rectF);
                        if (fC != this.f18537i.getTextSize()) {
                            g(0, fC);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            this.f18530b = true;
        }
    }

    public final int c(RectF rectF) {
        CharSequence transformation;
        int length = this.f18534f.length;
        if (length == 0) {
            throw new IllegalStateException("No available text sizes to choose from.");
        }
        int i7 = length - 1;
        int i10 = 0;
        int i11 = 1;
        while (i11 <= i7) {
            int i12 = (i11 + i7) / 2;
            int i13 = this.f18534f[i12];
            TextView textView = this.f18537i;
            CharSequence text = textView.getText();
            TransformationMethod transformationMethod = textView.getTransformationMethod();
            CharSequence charSequence = (transformationMethod == null || (transformation = transformationMethod.getTransformation(text, textView)) == null) ? text : transformation;
            int maxLines = textView.getMaxLines();
            TextPaint textPaint = this.f18536h;
            if (textPaint == null) {
                this.f18536h = new TextPaint();
            } else {
                textPaint.reset();
            }
            this.f18536h.set(textView.getPaint());
            this.f18536h.setTextSize(i13);
            StaticLayout staticLayoutA = Q.a(charSequence, (Layout.Alignment) e(textView, "getLayoutAlignment", Layout.Alignment.ALIGN_NORMAL), Math.round(rectF.right), maxLines, this.f18537i, this.f18536h, this.k);
            if ((maxLines == -1 || (staticLayoutA.getLineCount() <= maxLines && staticLayoutA.getLineEnd(staticLayoutA.getLineCount() - 1) == charSequence.length())) && staticLayoutA.getHeight() <= rectF.bottom) {
                int i14 = i12 + 1;
                i10 = i11;
                i11 = i14;
            } else {
                i10 = i12 - 1;
                i7 = i10;
            }
        }
        return this.f18534f[i10];
    }

    public final boolean f() {
        return j() && this.f18529a != 0;
    }

    public final void g(int i7, float f10) {
        Context context = this.j;
        float fApplyDimension = TypedValue.applyDimension(i7, f10, (context == null ? Resources.getSystem() : context.getResources()).getDisplayMetrics());
        TextView textView = this.f18537i;
        if (fApplyDimension != textView.getPaint().getTextSize()) {
            textView.getPaint().setTextSize(fApplyDimension);
            boolean zIsInLayout = textView.isInLayout();
            if (textView.getLayout() != null) {
                this.f18530b = false;
                try {
                    Method methodD = d("nullLayouts");
                    if (methodD != null) {
                        methodD.invoke(textView, null);
                    }
                } catch (Exception e5) {
                    Log.w("ACTVAutoSizeHelper", "Failed to invoke TextView#nullLayouts() method", e5);
                }
                if (zIsInLayout) {
                    textView.forceLayout();
                } else {
                    textView.requestLayout();
                }
                textView.invalidate();
            }
        }
    }

    public final boolean h() {
        if (j() && this.f18529a == 1) {
            if (!this.f18535g || this.f18534f.length == 0) {
                int iFloor = ((int) Math.floor((this.f18533e - this.f18532d) / this.f18531c)) + 1;
                int[] iArr = new int[iFloor];
                for (int i7 = 0; i7 < iFloor; i7++) {
                    iArr[i7] = Math.round((i7 * this.f18531c) + this.f18532d);
                }
                this.f18534f = b(iArr);
            }
            this.f18530b = true;
        } else {
            this.f18530b = false;
        }
        return this.f18530b;
    }

    public final boolean i() {
        int[] iArr = this.f18534f;
        int length = iArr.length;
        boolean z = length > 0;
        this.f18535g = z;
        if (z) {
            this.f18529a = 1;
            this.f18532d = iArr[0];
            this.f18533e = iArr[length - 1];
            this.f18531c = -1.0f;
        }
        return z;
    }

    public final boolean j() {
        return !(this.f18537i instanceof AppCompatEditText);
    }

    public final void k(float f10, float f11, float f12) {
        if (f10 <= 0.0f) {
            throw new IllegalArgumentException("Minimum auto-size text size (" + f10 + "px) is less or equal to (0px)");
        }
        if (f11 <= f10) {
            throw new IllegalArgumentException("Maximum auto-size text size (" + f11 + "px) is less or equal to minimum auto-size text size (" + f10 + "px)");
        }
        if (f12 <= 0.0f) {
            throw new IllegalArgumentException("The auto-size step granularity (" + f12 + "px) is less or equal to (0px)");
        }
        this.f18529a = 1;
        this.f18532d = f10;
        this.f18533e = f11;
        this.f18531c = f12;
        this.f18535g = false;
    }
}

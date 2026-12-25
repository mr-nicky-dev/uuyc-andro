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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final RectF f17986l = new RectF();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final ConcurrentHashMap f17987m = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f17988a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f17989b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f17990c = -1.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f17991d = -1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f17992e = -1.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f17993f = new int[0];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f17994g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public TextPaint f17995h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final TextView f17996i;
    public final Context j;
    public final S k;

    public V(TextView textView) {
        this.f17996i = textView;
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
            for (int i10 : iArr) {
                if (i10 > 0 && Collections.binarySearch(arrayList, Integer.valueOf(i10)) < 0) {
                    arrayList.add(Integer.valueOf(i10));
                }
            }
            if (length != arrayList.size()) {
                int size = arrayList.size();
                int[] iArr2 = new int[size];
                for (int i11 = 0; i11 < size; i11++) {
                    iArr2[i11] = ((Integer) arrayList.get(i11)).intValue();
                }
                return iArr2;
            }
        }
        return iArr;
    }

    public static Method d(String str) {
        try {
            ConcurrentHashMap concurrentHashMap = f17987m;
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
            if (this.f17989b) {
                if (this.f17996i.getMeasuredHeight() <= 0 || this.f17996i.getMeasuredWidth() <= 0) {
                    return;
                }
                int measuredWidth = this.k.b(this.f17996i) ? 1048576 : (this.f17996i.getMeasuredWidth() - this.f17996i.getTotalPaddingLeft()) - this.f17996i.getTotalPaddingRight();
                int height = (this.f17996i.getHeight() - this.f17996i.getCompoundPaddingBottom()) - this.f17996i.getCompoundPaddingTop();
                if (measuredWidth <= 0 || height <= 0) {
                    return;
                }
                RectF rectF = f17986l;
                synchronized (rectF) {
                    try {
                        rectF.setEmpty();
                        rectF.right = measuredWidth;
                        rectF.bottom = height;
                        float fC = c(rectF);
                        if (fC != this.f17996i.getTextSize()) {
                            g(0, fC);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            this.f17989b = true;
        }
    }

    public final int c(RectF rectF) {
        CharSequence transformation;
        int length = this.f17993f.length;
        if (length == 0) {
            throw new IllegalStateException("No available text sizes to choose from.");
        }
        int i10 = length - 1;
        int i11 = 0;
        int i12 = 1;
        while (i12 <= i10) {
            int i13 = (i12 + i10) / 2;
            int i14 = this.f17993f[i13];
            TextView textView = this.f17996i;
            CharSequence text = textView.getText();
            TransformationMethod transformationMethod = textView.getTransformationMethod();
            CharSequence charSequence = (transformationMethod == null || (transformation = transformationMethod.getTransformation(text, textView)) == null) ? text : transformation;
            int maxLines = textView.getMaxLines();
            TextPaint textPaint = this.f17995h;
            if (textPaint == null) {
                this.f17995h = new TextPaint();
            } else {
                textPaint.reset();
            }
            this.f17995h.set(textView.getPaint());
            this.f17995h.setTextSize(i14);
            StaticLayout staticLayoutA = Q.a(charSequence, (Layout.Alignment) e(textView, "getLayoutAlignment", Layout.Alignment.ALIGN_NORMAL), Math.round(rectF.right), maxLines, this.f17996i, this.f17995h, this.k);
            if ((maxLines == -1 || (staticLayoutA.getLineCount() <= maxLines && staticLayoutA.getLineEnd(staticLayoutA.getLineCount() - 1) == charSequence.length())) && staticLayoutA.getHeight() <= rectF.bottom) {
                int i15 = i13 + 1;
                i11 = i12;
                i12 = i15;
            } else {
                i11 = i13 - 1;
                i10 = i11;
            }
        }
        return this.f17993f[i11];
    }

    public final boolean f() {
        return j() && this.f17988a != 0;
    }

    public final void g(int i10, float f10) {
        Context context = this.j;
        float fApplyDimension = TypedValue.applyDimension(i10, f10, (context == null ? Resources.getSystem() : context.getResources()).getDisplayMetrics());
        TextView textView = this.f17996i;
        if (fApplyDimension != textView.getPaint().getTextSize()) {
            textView.getPaint().setTextSize(fApplyDimension);
            boolean zIsInLayout = textView.isInLayout();
            if (textView.getLayout() != null) {
                this.f17989b = false;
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
        if (j() && this.f17988a == 1) {
            if (!this.f17994g || this.f17993f.length == 0) {
                int iFloor = ((int) Math.floor((this.f17992e - this.f17991d) / this.f17990c)) + 1;
                int[] iArr = new int[iFloor];
                for (int i10 = 0; i10 < iFloor; i10++) {
                    iArr[i10] = Math.round((i10 * this.f17990c) + this.f17991d);
                }
                this.f17993f = b(iArr);
            }
            this.f17989b = true;
        } else {
            this.f17989b = false;
        }
        return this.f17989b;
    }

    public final boolean i() {
        int[] iArr = this.f17993f;
        int length = iArr.length;
        boolean z = length > 0;
        this.f17994g = z;
        if (z) {
            this.f17988a = 1;
            this.f17991d = iArr[0];
            this.f17992e = iArr[length - 1];
            this.f17990c = -1.0f;
        }
        return z;
    }

    public final boolean j() {
        return !(this.f17996i instanceof AppCompatEditText);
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
        this.f17988a = 1;
        this.f17991d = f10;
        this.f17992e = f11;
        this.f17990c = f12;
        this.f17994g = false;
    }
}

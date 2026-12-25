package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.VirtualLayout;
import java.util.Arrays;
import java.util.HashMap;
import p076f2.c;
import p076f2.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class CircularFlow extends VirtualLayout {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static int f18665u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static float f18666v;
    public ConstraintLayout k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f18667l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float[] f18668m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int[] f18669n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f18670o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f18671p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f18672q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f18673r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Float f18674s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Integer f18675t;

    private void setAngles(String str) {
        if (str == null) {
            return;
        }
        int i10 = 0;
        this.f18671p = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i10);
            if (iIndexOf == -1) {
                o(str.substring(i10).trim());
                return;
            } else {
                o(str.substring(i10, iIndexOf).trim());
                i10 = iIndexOf + 1;
            }
        }
    }

    private void setRadius(String str) {
        if (str == null) {
            return;
        }
        int i10 = 0;
        this.f18670o = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i10);
            if (iIndexOf == -1) {
                p(str.substring(i10).trim());
                return;
            } else {
                p(str.substring(i10, iIndexOf).trim());
                i10 = iIndexOf + 1;
            }
        }
    }

    public float[] getAngles() {
        return Arrays.copyOf(this.f18668m, this.f18671p);
    }

    public int[] getRadius() {
        return Arrays.copyOf(this.f18669n, this.f18670o);
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout, androidx.constraintlayout.widget.ConstraintHelper
    public final void i(AttributeSet attributeSet) {
        super.i(attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, q.f35216b);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i10 = 0; i10 < indexCount; i10++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i10);
                if (index == 33) {
                    this.f18667l = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                } else if (index == 29) {
                    String string = typedArrayObtainStyledAttributes.getString(index);
                    this.f18672q = string;
                    setAngles(string);
                } else if (index == 32) {
                    String string2 = typedArrayObtainStyledAttributes.getString(index);
                    this.f18673r = string2;
                    setRadius(string2);
                } else if (index == 30) {
                    Float fValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getFloat(index, f18666v));
                    this.f18674s = fValueOf;
                    setDefaultAngle(fValueOf.floatValue());
                } else if (index == 31) {
                    Integer numValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getDimensionPixelSize(index, f18665u));
                    this.f18675t = numValueOf;
                    setDefaultRadius(numValueOf.intValue());
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final void o(String str) {
        float[] fArr;
        if (str == null || str.length() == 0 || this.f18741c == null || (fArr = this.f18668m) == null) {
            return;
        }
        if (this.f18671p + 1 > fArr.length) {
            this.f18668m = Arrays.copyOf(fArr, fArr.length + 1);
        }
        this.f18668m[this.f18671p] = Integer.parseInt(str);
        this.f18671p++;
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout, androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        String str = this.f18672q;
        if (str != null) {
            this.f18668m = new float[1];
            setAngles(str);
        }
        String str2 = this.f18673r;
        if (str2 != null) {
            this.f18669n = new int[1];
            setRadius(str2);
        }
        Float f10 = this.f18674s;
        if (f10 != null) {
            setDefaultAngle(f10.floatValue());
        }
        Integer num = this.f18675t;
        if (num != null) {
            setDefaultRadius(num.intValue());
        }
        HashMap map = this.f18746h;
        this.k = (ConstraintLayout) getParent();
        for (int i10 = 0; i10 < this.f18740b; i10++) {
            View viewB = this.k.b(this.f18739a[i10]);
            if (viewB != null) {
                int i11 = f18665u;
                float f11 = f18666v;
                int[] iArr = this.f18669n;
                if (iArr == null || i10 >= iArr.length) {
                    Integer num2 = this.f18675t;
                    if (num2 == null || num2.intValue() == -1) {
                        Log.e("CircularFlow", "Added radius to view with id: " + ((String) map.get(Integer.valueOf(viewB.getId()))));
                    } else {
                        this.f18670o++;
                        if (this.f18669n == null) {
                            this.f18669n = new int[1];
                        }
                        int[] radius = getRadius();
                        this.f18669n = radius;
                        radius[this.f18670o - 1] = i11;
                    }
                } else {
                    i11 = iArr[i10];
                }
                float[] fArr = this.f18668m;
                if (fArr == null || i10 >= fArr.length) {
                    Float f12 = this.f18674s;
                    if (f12 == null || f12.floatValue() == -1.0f) {
                        Log.e("CircularFlow", "Added angle to view with id: " + ((String) map.get(Integer.valueOf(viewB.getId()))));
                    } else {
                        this.f18671p++;
                        if (this.f18668m == null) {
                            this.f18668m = new float[1];
                        }
                        float[] angles = getAngles();
                        this.f18668m = angles;
                        angles[this.f18671p - 1] = f11;
                    }
                } else {
                    f11 = fArr[i10];
                }
                c cVar = (c) viewB.getLayoutParams();
                cVar.f35066r = f11;
                cVar.f35062p = this.f18667l;
                cVar.f35064q = i11;
                viewB.setLayoutParams(cVar);
            }
        }
        d();
    }

    public final void p(String str) {
        int[] iArr;
        Context context = this.f18741c;
        if (str == null || str.length() == 0 || context == null || (iArr = this.f18669n) == null) {
            return;
        }
        if (this.f18670o + 1 > iArr.length) {
            this.f18669n = Arrays.copyOf(iArr, iArr.length + 1);
        }
        this.f18669n[this.f18670o] = (int) (Integer.parseInt(str) * context.getResources().getDisplayMetrics().density);
        this.f18670o++;
    }

    public void setDefaultAngle(float f10) {
        f18666v = f10;
    }

    public void setDefaultRadius(int i10) {
        f18665u = i10;
    }
}

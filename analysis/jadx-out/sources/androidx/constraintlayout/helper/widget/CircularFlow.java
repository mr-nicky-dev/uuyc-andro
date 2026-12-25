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
import p078f2.c;
import p078f2.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class CircularFlow extends VirtualLayout {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static int f19205u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static float f19206v;
    public ConstraintLayout k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f19207l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float[] f19208m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int[] f19209n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f19210o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f19211p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f19212q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f19213r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Float f19214s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Integer f19215t;

    private void setAngles(String str) {
        if (str == null) {
            return;
        }
        int i7 = 0;
        this.f19211p = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i7);
            if (iIndexOf == -1) {
                o(str.substring(i7).trim());
                return;
            } else {
                o(str.substring(i7, iIndexOf).trim());
                i7 = iIndexOf + 1;
            }
        }
    }

    private void setRadius(String str) {
        if (str == null) {
            return;
        }
        int i7 = 0;
        this.f19210o = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i7);
            if (iIndexOf == -1) {
                p(str.substring(i7).trim());
                return;
            } else {
                p(str.substring(i7, iIndexOf).trim());
                i7 = iIndexOf + 1;
            }
        }
    }

    public float[] getAngles() {
        return Arrays.copyOf(this.f19208m, this.f19211p);
    }

    public int[] getRadius() {
        return Arrays.copyOf(this.f19209n, this.f19210o);
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout, androidx.constraintlayout.widget.ConstraintHelper
    public final void i(AttributeSet attributeSet) {
        super.i(attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, q.f34272b);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i7 = 0; i7 < indexCount; i7++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i7);
                if (index == 33) {
                    this.f19207l = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                } else if (index == 29) {
                    String string = typedArrayObtainStyledAttributes.getString(index);
                    this.f19212q = string;
                    setAngles(string);
                } else if (index == 32) {
                    String string2 = typedArrayObtainStyledAttributes.getString(index);
                    this.f19213r = string2;
                    setRadius(string2);
                } else if (index == 30) {
                    Float fValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getFloat(index, f19206v));
                    this.f19214s = fValueOf;
                    setDefaultAngle(fValueOf.floatValue());
                } else if (index == 31) {
                    Integer numValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getDimensionPixelSize(index, f19205u));
                    this.f19215t = numValueOf;
                    setDefaultRadius(numValueOf.intValue());
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final void o(String str) {
        float[] fArr;
        if (str == null || str.length() == 0 || this.f19281c == null || (fArr = this.f19208m) == null) {
            return;
        }
        if (this.f19211p + 1 > fArr.length) {
            this.f19208m = Arrays.copyOf(fArr, fArr.length + 1);
        }
        this.f19208m[this.f19211p] = Integer.parseInt(str);
        this.f19211p++;
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout, androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        String str = this.f19212q;
        if (str != null) {
            this.f19208m = new float[1];
            setAngles(str);
        }
        String str2 = this.f19213r;
        if (str2 != null) {
            this.f19209n = new int[1];
            setRadius(str2);
        }
        Float f10 = this.f19214s;
        if (f10 != null) {
            setDefaultAngle(f10.floatValue());
        }
        Integer num = this.f19215t;
        if (num != null) {
            setDefaultRadius(num.intValue());
        }
        HashMap map = this.f19286h;
        this.k = (ConstraintLayout) getParent();
        for (int i7 = 0; i7 < this.f19280b; i7++) {
            View viewB = this.k.b(this.f19279a[i7]);
            if (viewB != null) {
                int i10 = f19205u;
                float f11 = f19206v;
                int[] iArr = this.f19209n;
                if (iArr == null || i7 >= iArr.length) {
                    Integer num2 = this.f19215t;
                    if (num2 == null || num2.intValue() == -1) {
                        Log.e("CircularFlow", "Added radius to view with id: " + ((String) map.get(Integer.valueOf(viewB.getId()))));
                    } else {
                        this.f19210o++;
                        if (this.f19209n == null) {
                            this.f19209n = new int[1];
                        }
                        int[] radius = getRadius();
                        this.f19209n = radius;
                        radius[this.f19210o - 1] = i10;
                    }
                } else {
                    i10 = iArr[i7];
                }
                float[] fArr = this.f19208m;
                if (fArr == null || i7 >= fArr.length) {
                    Float f12 = this.f19214s;
                    if (f12 == null || f12.floatValue() == -1.0f) {
                        Log.e("CircularFlow", "Added angle to view with id: " + ((String) map.get(Integer.valueOf(viewB.getId()))));
                    } else {
                        this.f19211p++;
                        if (this.f19208m == null) {
                            this.f19208m = new float[1];
                        }
                        float[] angles = getAngles();
                        this.f19208m = angles;
                        angles[this.f19211p - 1] = f11;
                    }
                } else {
                    f11 = fArr[i7];
                }
                c cVar = (c) viewB.getLayoutParams();
                cVar.f34121r = f11;
                cVar.f34117p = this.f19207l;
                cVar.f34119q = i10;
                viewB.setLayoutParams(cVar);
            }
        }
        d();
    }

    public final void p(String str) {
        int[] iArr;
        Context context = this.f19281c;
        if (str == null || str.length() == 0 || context == null || (iArr = this.f19209n) == null) {
            return;
        }
        if (this.f19210o + 1 > iArr.length) {
            this.f19209n = Arrays.copyOf(iArr, iArr.length + 1);
        }
        this.f19209n[this.f19210o] = (int) (Integer.parseInt(str) * context.getResources().getDisplayMetrics().density);
        this.f19210o++;
    }

    public void setDefaultAngle(float f10) {
        f19206v = f10;
    }

    public void setDefaultRadius(int i7) {
        f19205u = i7;
    }
}

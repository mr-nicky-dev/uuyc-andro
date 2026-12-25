package androidx.leanback.widget;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PagingIndicator extends View {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final DecelerateInterpolator f19556A = new DecelerateInterpolator();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final z0 f19557B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final z0 f19558C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final z0 f19559D;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f19560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f19561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f19562c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f19563d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f19564e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f19565f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f19566g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f19567h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C1170b0[] f19568i;
    public int[] j;
    public int[] k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int[] f19569l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f19570m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f19571n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f19572o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f19573p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f19574q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Paint f19575r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Paint f19576s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AnimatorSet f19577t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final AnimatorSet f19578u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final AnimatorSet f19579v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Bitmap f19580w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Paint f19581x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Rect f19582y;
    public final float z;

    static {
        Class<Float> cls = Float.class;
        f19557B = new z0(cls, "alpha", 1);
        f19558C = new z0(cls, "diameter", 2);
        f19559D = new z0(cls, "translation_x", 3);
    }

    public PagingIndicator(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        AnimatorSet animatorSet = new AnimatorSet();
        this.f19579v = animatorSet;
        Resources resources = getResources();
        int[] iArr = O2.a.f10171c;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, 0, 0);
        p306v2.Q.m(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(6, getResources().getDimensionPixelOffset(R.dimen.ov));
        this.f19562c = dimensionPixelOffset;
        int i10 = dimensionPixelOffset * 2;
        this.f19561b = i10;
        int dimensionPixelOffset2 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, getResources().getDimensionPixelOffset(R.dimen.nv));
        this.f19565f = dimensionPixelOffset2;
        int i11 = dimensionPixelOffset2 * 2;
        this.f19564e = i11;
        this.f19563d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(5, getResources().getDimensionPixelOffset(R.dimen.uh));
        this.f19566g = typedArrayObtainStyledAttributes.getDimensionPixelOffset(4, getResources().getDimensionPixelOffset(R.dimen.pw));
        int color = typedArrayObtainStyledAttributes.getColor(3, getResources().getColor(R.color.lb_page_indicator_dot));
        Paint paint = new Paint(1);
        this.f19575r = paint;
        paint.setColor(color);
        this.f19574q = typedArrayObtainStyledAttributes.getColor(0, getResources().getColor(R.color.lb_page_indicator_arrow_background));
        if (this.f19581x == null && typedArrayObtainStyledAttributes.hasValue(1)) {
            setArrowColor(typedArrayObtainStyledAttributes.getColor(1, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
        this.f19560a = resources.getConfiguration().getLayoutDirection() == 0;
        int color2 = resources.getColor(R.color.lb_page_indicator_arrow_shadow);
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.qv);
        this.f19567h = dimensionPixelSize;
        Paint paint2 = new Paint(1);
        this.f19576s = paint2;
        float dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.hw);
        paint2.setShadowLayer(dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize2, color2);
        this.f19580w = d();
        this.f19582y = new Rect(0, 0, this.f19580w.getWidth(), this.f19580w.getHeight());
        float f10 = i11;
        this.z = this.f19580w.getWidth() / f10;
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f19577t = animatorSet2;
        z0 z0Var = f19557B;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((Object) null, z0Var, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(167L);
        DecelerateInterpolator decelerateInterpolator = f19556A;
        objectAnimatorOfFloat.setInterpolator(decelerateInterpolator);
        float f11 = i10;
        z0 z0Var2 = f19558C;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat((Object) null, z0Var2, f11, f10);
        objectAnimatorOfFloat2.setDuration(417L);
        objectAnimatorOfFloat2.setInterpolator(decelerateInterpolator);
        animatorSet2.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, c());
        AnimatorSet animatorSet3 = new AnimatorSet();
        this.f19578u = animatorSet3;
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat((Object) null, z0Var, 1.0f, 0.0f);
        objectAnimatorOfFloat3.setDuration(167L);
        objectAnimatorOfFloat3.setInterpolator(decelerateInterpolator);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat((Object) null, z0Var2, f10, f11);
        objectAnimatorOfFloat4.setDuration(417L);
        objectAnimatorOfFloat4.setInterpolator(decelerateInterpolator);
        animatorSet3.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4, c());
        animatorSet.playTogether(animatorSet2, animatorSet3);
        setLayerType(1, null);
    }

    private int getDesiredHeight() {
        return getPaddingBottom() + getPaddingTop() + this.f19564e + this.f19567h;
    }

    private int getDesiredWidth() {
        return getPaddingRight() + getPaddingLeft() + getRequiredWidth();
    }

    private int getRequiredWidth() {
        return ((this.f19571n - 3) * this.f19563d) + (this.f19566g * 2) + (this.f19562c * 2);
    }

    private void setSelectedPage(int i10) {
        if (i10 == this.f19572o) {
            return;
        }
        this.f19572o = i10;
        a();
    }

    public final void a() {
        int i10;
        int i11 = 0;
        while (true) {
            i10 = this.f19572o;
            float f10 = -1.0f;
            if (i11 >= i10) {
                break;
            }
            this.f19568i[i11].b();
            C1170b0 c1170b0 = this.f19568i[i11];
            if (i11 != this.f19573p) {
                f10 = 1.0f;
            }
            c1170b0.f19700h = f10;
            c1170b0.f19696d = this.k[i11];
            i11++;
        }
        C1170b0 c1170b1 = this.f19568i[i10];
        c1170b1.f19695c = 0.0f;
        c1170b1.f19696d = 0.0f;
        PagingIndicator pagingIndicator = c1170b1.j;
        c1170b1.f19697e = pagingIndicator.f19564e;
        float f11 = pagingIndicator.f19565f;
        c1170b1.f19698f = f11;
        c1170b1.f19699g = f11 * pagingIndicator.z;
        c1170b1.f19693a = 1.0f;
        c1170b1.a();
        C1170b0[] c1170b0Arr = this.f19568i;
        int i12 = this.f19572o;
        C1170b0 c1170b2 = c1170b0Arr[i12];
        c1170b2.f19700h = this.f19573p >= i12 ? 1.0f : -1.0f;
        c1170b2.f19696d = this.j[i12];
        while (true) {
            i12++;
            if (i12 >= this.f19571n) {
                return;
            }
            this.f19568i[i12].b();
            C1170b0 c1170b3 = this.f19568i[i12];
            c1170b3.f19700h = 1.0f;
            c1170b3.f19696d = this.f19569l[i12];
        }
    }

    public final void b() {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int width = getWidth() - getPaddingRight();
        int requiredWidth = getRequiredWidth();
        int i10 = (paddingLeft + width) / 2;
        int i11 = this.f19571n;
        int[] iArr = new int[i11];
        this.j = iArr;
        int[] iArr2 = new int[i11];
        this.k = iArr2;
        int[] iArr3 = new int[i11];
        this.f19569l = iArr3;
        boolean z = this.f19560a;
        int i12 = this.f19562c;
        int i13 = this.f19566g;
        int i14 = this.f19563d;
        int i15 = 1;
        if (z) {
            int i16 = i10 - (requiredWidth / 2);
            iArr[0] = ((i16 + i12) - i14) + i13;
            iArr2[0] = i16 + i12;
            iArr3[0] = (i13 * 2) + ((i16 + i12) - (i14 * 2));
            while (i15 < this.f19571n) {
                int[] iArr4 = this.j;
                int[] iArr5 = this.k;
                int i17 = i15 - 1;
                iArr4[i15] = iArr5[i17] + i13;
                iArr5[i15] = iArr5[i17] + i14;
                this.f19569l[i15] = iArr4[i17] + i13;
                i15++;
            }
        } else {
            int i18 = (requiredWidth / 2) + i10;
            iArr[0] = ((i18 - i12) + i14) - i13;
            iArr2[0] = i18 - i12;
            iArr3[0] = ((i14 * 2) + (i18 - i12)) - (i13 * 2);
            while (i15 < this.f19571n) {
                int[] iArr6 = this.j;
                int[] iArr7 = this.k;
                int i19 = i15 - 1;
                iArr6[i15] = iArr7[i19] - i13;
                iArr7[i15] = iArr7[i19] - i14;
                this.f19569l[i15] = iArr6[i19] - i13;
                i15++;
            }
        }
        this.f19570m = paddingTop + this.f19565f;
        a();
    }

    public final ObjectAnimator c() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((Object) null, f19559D, (-this.f19566g) + this.f19563d, 0.0f);
        objectAnimatorOfFloat.setDuration(417L);
        objectAnimatorOfFloat.setInterpolator(f19556A);
        return objectAnimatorOfFloat;
    }

    public final Bitmap d() {
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(getResources(), R.drawable.f28714ib);
        if (this.f19560a) {
            return bitmapDecodeResource;
        }
        Matrix matrix = new Matrix();
        matrix.preScale(-1.0f, 1.0f);
        return Bitmap.createBitmap(bitmapDecodeResource, 0, 0, bitmapDecodeResource.getWidth(), bitmapDecodeResource.getHeight(), matrix, false);
    }

    public final void e(int i10, boolean z) {
        if (this.f19572o == i10) {
            return;
        }
        AnimatorSet animatorSet = this.f19579v;
        if (animatorSet.isStarted()) {
            animatorSet.end();
        }
        int i11 = this.f19572o;
        this.f19573p = i11;
        if (z) {
            this.f19578u.setTarget(this.f19568i[i11]);
            this.f19577t.setTarget(this.f19568i[i10]);
            animatorSet.start();
        }
        setSelectedPage(i10);
    }

    public int[] getDotSelectedLeftX() {
        return this.k;
    }

    public int[] getDotSelectedRightX() {
        return this.f19569l;
    }

    public int[] getDotSelectedX() {
        return this.j;
    }

    public int getPageCount() {
        return this.f19571n;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        for (int i10 = 0; i10 < this.f19571n; i10++) {
            C1170b0 c1170b0 = this.f19568i[i10];
            float f10 = c1170b0.f19696d + c1170b0.f19695c;
            PagingIndicator pagingIndicator = c1170b0.j;
            int i11 = pagingIndicator.f19570m;
            Paint paint = pagingIndicator.f19576s;
            canvas.drawCircle(f10, i11, c1170b0.f19698f, pagingIndicator.f19575r);
            if (c1170b0.f19693a > 0.0f) {
                paint.setColor(c1170b0.f19694b);
                canvas.drawCircle(f10, pagingIndicator.f19570m, c1170b0.f19698f, paint);
                Bitmap bitmap = pagingIndicator.f19580w;
                Rect rect = pagingIndicator.f19582y;
                float f11 = c1170b0.f19699g;
                float f12 = pagingIndicator.f19570m;
                canvas.drawBitmap(bitmap, rect, new Rect((int) (f10 - f11), (int) (f12 - f11), (int) (f10 + f11), (int) (f12 + f11)), pagingIndicator.f19581x);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        int desiredHeight = getDesiredHeight();
        int mode = View.MeasureSpec.getMode(i11);
        if (mode == Integer.MIN_VALUE) {
            desiredHeight = Math.min(desiredHeight, View.MeasureSpec.getSize(i11));
        } else if (mode == 1073741824) {
            desiredHeight = View.MeasureSpec.getSize(i11);
        }
        int desiredWidth = getDesiredWidth();
        int mode2 = View.MeasureSpec.getMode(i10);
        if (mode2 == Integer.MIN_VALUE) {
            desiredWidth = Math.min(desiredWidth, View.MeasureSpec.getSize(i10));
        } else if (mode2 == 1073741824) {
            desiredWidth = View.MeasureSpec.getSize(i10);
        }
        setMeasuredDimension(desiredWidth, desiredHeight);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i10) {
        super.onRtlPropertiesChanged(i10);
        boolean z = i10 == 0;
        if (this.f19560a != z) {
            this.f19560a = z;
            this.f19580w = d();
            C1170b0[] c1170b0Arr = this.f19568i;
            if (c1170b0Arr != null) {
                for (C1170b0 c1170b0 : c1170b0Arr) {
                    c1170b0.f19701i = c1170b0.j.f19560a ? 1.0f : -1.0f;
                }
            }
            b();
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i10, int i11, int i12, int i13) {
        setMeasuredDimension(i10, i11);
        b();
    }

    public void setArrowBackgroundColor(int i10) {
        this.f19574q = i10;
    }

    public void setArrowColor(int i10) {
        if (this.f19581x == null) {
            this.f19581x = new Paint();
        }
        this.f19581x.setColorFilter(new PorterDuffColorFilter(i10, PorterDuff.Mode.SRC_IN));
    }

    public void setDotBackgroundColor(int i10) {
        this.f19575r.setColor(i10);
    }

    public void setPageCount(int i10) {
        if (i10 <= 0) {
            throw new IllegalArgumentException("The page count should be a positive integer");
        }
        this.f19571n = i10;
        this.f19568i = new C1170b0[i10];
        for (int i11 = 0; i11 < this.f19571n; i11++) {
            this.f19568i[i11] = new C1170b0(this);
        }
        b();
        setSelectedPage(0);
    }
}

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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class PagingIndicator extends View {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final DecelerateInterpolator f20104A = new DecelerateInterpolator();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final z0 f20105B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final z0 f20106C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final z0 f20107D;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f20108a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20109b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f20110c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20111d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f20112e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f20113f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f20114g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f20115h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C1202b0[] f20116i;
    public int[] j;
    public int[] k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int[] f20117l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f20118m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f20119n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f20120o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f20121p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f20122q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Paint f20123r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Paint f20124s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AnimatorSet f20125t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final AnimatorSet f20126u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final AnimatorSet f20127v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Bitmap f20128w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Paint f20129x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Rect f20130y;
    public final float z;

    static {
        Class<Float> cls = Float.class;
        f20105B = new z0(cls, "alpha", 1);
        f20106C = new z0(cls, "diameter", 2);
        f20107D = new z0(cls, "translation_x", 3);
    }

    public PagingIndicator(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        AnimatorSet animatorSet = new AnimatorSet();
        this.f20127v = animatorSet;
        Resources resources = getResources();
        int[] iArr = O2.a.f10253c;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, 0, 0);
        p305v2.O.m(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(6, getResources().getDimensionPixelOffset(R.dimen.ov));
        this.f20110c = dimensionPixelOffset;
        int i7 = dimensionPixelOffset * 2;
        this.f20109b = i7;
        int dimensionPixelOffset2 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, getResources().getDimensionPixelOffset(R.dimen.nv));
        this.f20113f = dimensionPixelOffset2;
        int i10 = dimensionPixelOffset2 * 2;
        this.f20112e = i10;
        this.f20111d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(5, getResources().getDimensionPixelOffset(R.dimen.uh));
        this.f20114g = typedArrayObtainStyledAttributes.getDimensionPixelOffset(4, getResources().getDimensionPixelOffset(R.dimen.pw));
        int color = typedArrayObtainStyledAttributes.getColor(3, getResources().getColor(R.color.lb_page_indicator_dot));
        Paint paint = new Paint(1);
        this.f20123r = paint;
        paint.setColor(color);
        this.f20122q = typedArrayObtainStyledAttributes.getColor(0, getResources().getColor(R.color.lb_page_indicator_arrow_background));
        if (this.f20129x == null && typedArrayObtainStyledAttributes.hasValue(1)) {
            setArrowColor(typedArrayObtainStyledAttributes.getColor(1, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
        this.f20108a = resources.getConfiguration().getLayoutDirection() == 0;
        int color2 = resources.getColor(R.color.lb_page_indicator_arrow_shadow);
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.qv);
        this.f20115h = dimensionPixelSize;
        Paint paint2 = new Paint(1);
        this.f20124s = paint2;
        float dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.hw);
        paint2.setShadowLayer(dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize2, color2);
        this.f20128w = d();
        this.f20130y = new Rect(0, 0, this.f20128w.getWidth(), this.f20128w.getHeight());
        float f10 = i10;
        this.z = this.f20128w.getWidth() / f10;
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f20125t = animatorSet2;
        z0 z0Var = f20105B;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((Object) null, z0Var, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(167L);
        DecelerateInterpolator decelerateInterpolator = f20104A;
        objectAnimatorOfFloat.setInterpolator(decelerateInterpolator);
        float f11 = i7;
        z0 z0Var2 = f20106C;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat((Object) null, z0Var2, f11, f10);
        objectAnimatorOfFloat2.setDuration(417L);
        objectAnimatorOfFloat2.setInterpolator(decelerateInterpolator);
        animatorSet2.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, c());
        AnimatorSet animatorSet3 = new AnimatorSet();
        this.f20126u = animatorSet3;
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
        return getPaddingBottom() + getPaddingTop() + this.f20112e + this.f20115h;
    }

    private int getDesiredWidth() {
        return getPaddingRight() + getPaddingLeft() + getRequiredWidth();
    }

    private int getRequiredWidth() {
        return ((this.f20119n - 3) * this.f20111d) + (this.f20114g * 2) + (this.f20110c * 2);
    }

    private void setSelectedPage(int i7) {
        if (i7 == this.f20120o) {
            return;
        }
        this.f20120o = i7;
        a();
    }

    public final void a() {
        int i7;
        int i10 = 0;
        while (true) {
            i7 = this.f20120o;
            float f10 = -1.0f;
            if (i10 >= i7) {
                break;
            }
            this.f20116i[i10].b();
            C1202b0 c1202b0 = this.f20116i[i10];
            if (i10 != this.f20121p) {
                f10 = 1.0f;
            }
            c1202b0.f20248h = f10;
            c1202b0.f20244d = this.k[i10];
            i10++;
        }
        C1202b0 c1202b1 = this.f20116i[i7];
        c1202b1.f20243c = 0.0f;
        c1202b1.f20244d = 0.0f;
        PagingIndicator pagingIndicator = c1202b1.j;
        c1202b1.f20245e = pagingIndicator.f20112e;
        float f11 = pagingIndicator.f20113f;
        c1202b1.f20246f = f11;
        c1202b1.f20247g = f11 * pagingIndicator.z;
        c1202b1.f20241a = 1.0f;
        c1202b1.a();
        C1202b0[] c1202b0Arr = this.f20116i;
        int i11 = this.f20120o;
        C1202b0 c1202b2 = c1202b0Arr[i11];
        c1202b2.f20248h = this.f20121p >= i11 ? 1.0f : -1.0f;
        c1202b2.f20244d = this.j[i11];
        while (true) {
            i11++;
            if (i11 >= this.f20119n) {
                return;
            }
            this.f20116i[i11].b();
            C1202b0 c1202b3 = this.f20116i[i11];
            c1202b3.f20248h = 1.0f;
            c1202b3.f20244d = this.f20117l[i11];
        }
    }

    public final void b() {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int width = getWidth() - getPaddingRight();
        int requiredWidth = getRequiredWidth();
        int i7 = (paddingLeft + width) / 2;
        int i10 = this.f20119n;
        int[] iArr = new int[i10];
        this.j = iArr;
        int[] iArr2 = new int[i10];
        this.k = iArr2;
        int[] iArr3 = new int[i10];
        this.f20117l = iArr3;
        boolean z = this.f20108a;
        int i11 = this.f20110c;
        int i12 = this.f20114g;
        int i13 = this.f20111d;
        int i14 = 1;
        if (z) {
            int i15 = i7 - (requiredWidth / 2);
            iArr[0] = ((i15 + i11) - i13) + i12;
            iArr2[0] = i15 + i11;
            iArr3[0] = (i12 * 2) + ((i15 + i11) - (i13 * 2));
            while (i14 < this.f20119n) {
                int[] iArr4 = this.j;
                int[] iArr5 = this.k;
                int i16 = i14 - 1;
                iArr4[i14] = iArr5[i16] + i12;
                iArr5[i14] = iArr5[i16] + i13;
                this.f20117l[i14] = iArr4[i16] + i12;
                i14++;
            }
        } else {
            int i17 = (requiredWidth / 2) + i7;
            iArr[0] = ((i17 - i11) + i13) - i12;
            iArr2[0] = i17 - i11;
            iArr3[0] = ((i13 * 2) + (i17 - i11)) - (i12 * 2);
            while (i14 < this.f20119n) {
                int[] iArr6 = this.j;
                int[] iArr7 = this.k;
                int i18 = i14 - 1;
                iArr6[i14] = iArr7[i18] - i12;
                iArr7[i14] = iArr7[i18] - i13;
                this.f20117l[i14] = iArr6[i18] - i12;
                i14++;
            }
        }
        this.f20118m = paddingTop + this.f20113f;
        a();
    }

    public final ObjectAnimator c() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((Object) null, f20107D, (-this.f20114g) + this.f20111d, 0.0f);
        objectAnimatorOfFloat.setDuration(417L);
        objectAnimatorOfFloat.setInterpolator(f20104A);
        return objectAnimatorOfFloat;
    }

    public final Bitmap d() {
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(getResources(), R.drawable.ib);
        if (this.f20108a) {
            return bitmapDecodeResource;
        }
        Matrix matrix = new Matrix();
        matrix.preScale(-1.0f, 1.0f);
        return Bitmap.createBitmap(bitmapDecodeResource, 0, 0, bitmapDecodeResource.getWidth(), bitmapDecodeResource.getHeight(), matrix, false);
    }

    public final void e(int i7, boolean z) {
        if (this.f20120o == i7) {
            return;
        }
        AnimatorSet animatorSet = this.f20127v;
        if (animatorSet.isStarted()) {
            animatorSet.end();
        }
        int i10 = this.f20120o;
        this.f20121p = i10;
        if (z) {
            this.f20126u.setTarget(this.f20116i[i10]);
            this.f20125t.setTarget(this.f20116i[i7]);
            animatorSet.start();
        }
        setSelectedPage(i7);
    }

    public int[] getDotSelectedLeftX() {
        return this.k;
    }

    public int[] getDotSelectedRightX() {
        return this.f20117l;
    }

    public int[] getDotSelectedX() {
        return this.j;
    }

    public int getPageCount() {
        return this.f20119n;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        for (int i7 = 0; i7 < this.f20119n; i7++) {
            C1202b0 c1202b0 = this.f20116i[i7];
            float f10 = c1202b0.f20244d + c1202b0.f20243c;
            PagingIndicator pagingIndicator = c1202b0.j;
            int i10 = pagingIndicator.f20118m;
            Paint paint = pagingIndicator.f20124s;
            canvas.drawCircle(f10, i10, c1202b0.f20246f, pagingIndicator.f20123r);
            if (c1202b0.f20241a > 0.0f) {
                paint.setColor(c1202b0.f20242b);
                canvas.drawCircle(f10, pagingIndicator.f20118m, c1202b0.f20246f, paint);
                Bitmap bitmap = pagingIndicator.f20128w;
                Rect rect = pagingIndicator.f20130y;
                float f11 = c1202b0.f20247g;
                float f12 = pagingIndicator.f20118m;
                canvas.drawBitmap(bitmap, rect, new Rect((int) (f10 - f11), (int) (f12 - f11), (int) (f10 + f11), (int) (f12 + f11)), pagingIndicator.f20129x);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        int desiredHeight = getDesiredHeight();
        int mode = View.MeasureSpec.getMode(i10);
        if (mode == Integer.MIN_VALUE) {
            desiredHeight = Math.min(desiredHeight, View.MeasureSpec.getSize(i10));
        } else if (mode == 1073741824) {
            desiredHeight = View.MeasureSpec.getSize(i10);
        }
        int desiredWidth = getDesiredWidth();
        int mode2 = View.MeasureSpec.getMode(i7);
        if (mode2 == Integer.MIN_VALUE) {
            desiredWidth = Math.min(desiredWidth, View.MeasureSpec.getSize(i7));
        } else if (mode2 == 1073741824) {
            desiredWidth = View.MeasureSpec.getSize(i7);
        }
        setMeasuredDimension(desiredWidth, desiredHeight);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i7) {
        super.onRtlPropertiesChanged(i7);
        boolean z = i7 == 0;
        if (this.f20108a != z) {
            this.f20108a = z;
            this.f20128w = d();
            C1202b0[] c1202b0Arr = this.f20116i;
            if (c1202b0Arr != null) {
                for (C1202b0 c1202b0 : c1202b0Arr) {
                    c1202b0.f20249i = c1202b0.j.f20108a ? 1.0f : -1.0f;
                }
            }
            b();
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i7, int i10, int i11, int i12) {
        setMeasuredDimension(i7, i10);
        b();
    }

    public void setArrowBackgroundColor(int i7) {
        this.f20122q = i7;
    }

    public void setArrowColor(int i7) {
        if (this.f20129x == null) {
            this.f20129x = new Paint();
        }
        this.f20129x.setColorFilter(new PorterDuffColorFilter(i7, PorterDuff.Mode.SRC_IN));
    }

    public void setDotBackgroundColor(int i7) {
        this.f20123r.setColor(i7);
    }

    public void setPageCount(int i7) {
        if (i7 <= 0) {
            throw new IllegalArgumentException("The page count should be a positive integer");
        }
        this.f20119n = i7;
        this.f20116i = new C1202b0[i7];
        for (int i10 = 0; i10 < this.f20119n; i10++) {
            this.f20116i[i10] = new C1202b0(this);
        }
        b();
        setSelectedPage(0);
    }
}

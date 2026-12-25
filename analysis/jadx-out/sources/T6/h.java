package T6;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.textfield.TextInputLayout;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ColorStateList f13546A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Typeface f13547B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f13548a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13549b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13550c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TimeInterpolator f13551d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TimeInterpolator f13552e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TimeInterpolator f13553f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Context f13554g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TextInputLayout f13555h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public LinearLayout f13556i;
    public int j;
    public FrameLayout k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public AnimatorSet f13557l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f13558m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f13559n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f13560o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public CharSequence f13561p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f13562q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public AppCompatTextView f13563r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public CharSequence f13564s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f13565t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f13566u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public ColorStateList f13567v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public CharSequence f13568w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f13569x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public AppCompatTextView f13570y;
    public int z;

    public h(TextInputLayout textInputLayout) {
        Context context = textInputLayout.getContext();
        this.f13554g = context;
        this.f13555h = textInputLayout;
        this.f13558m = context.getResources().getDimensionPixelSize(R.dimen.gp);
        this.f13548a = p179m5.b.O(context, R.attr.motionDurationShort4, 217);
        this.f13549b = p179m5.b.O(context, R.attr.motionDurationMedium4, 167);
        this.f13550c = p179m5.b.O(context, R.attr.motionDurationShort4, 167);
        this.f13551d = p179m5.b.P(context, R.attr.motionEasingEmphasizedDecelerateInterpolator, p165l6.a.f40780d);
        LinearInterpolator linearInterpolator = p165l6.a.f40777a;
        this.f13552e = p179m5.b.P(context, R.attr.motionEasingEmphasizedDecelerateInterpolator, linearInterpolator);
        this.f13553f = p179m5.b.P(context, R.attr.motionEasingLinearInterpolator, linearInterpolator);
    }

    public final void a(AppCompatTextView appCompatTextView, int i7) {
        if (this.f13556i == null && this.k == null) {
            Context context = this.f13554g;
            LinearLayout linearLayout = new LinearLayout(context);
            this.f13556i = linearLayout;
            linearLayout.setOrientation(0);
            LinearLayout linearLayout2 = this.f13556i;
            TextInputLayout textInputLayout = this.f13555h;
            textInputLayout.addView(linearLayout2, -1, -2);
            this.k = new FrameLayout(context);
            this.f13556i.addView(this.k, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (textInputLayout.getEditText() != null) {
                b();
            }
        }
        if (i7 == 0 || i7 == 1) {
            this.k.setVisibility(0);
            this.k.addView(appCompatTextView);
        } else {
            this.f13556i.addView(appCompatTextView, new LinearLayout.LayoutParams(-2, -2));
        }
        this.f13556i.setVisibility(0);
        this.j++;
    }

    public final void b() {
        if (this.f13556i != null) {
            TextInputLayout textInputLayout = this.f13555h;
            if (textInputLayout.getEditText() != null) {
                EditText editText = textInputLayout.getEditText();
                Context context = this.f13554g;
                boolean zK = p086fb.b.K(context);
                LinearLayout linearLayout = this.f13556i;
                WeakHashMap weakHashMap = O.f47660a;
                int paddingStart = editText.getPaddingStart();
                if (zK) {
                    paddingStart = context.getResources().getDimensionPixelSize(R.dimen.f5);
                }
                int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.f2);
                if (zK) {
                    dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.ke);
                }
                int paddingEnd = editText.getPaddingEnd();
                if (zK) {
                    paddingEnd = context.getResources().getDimensionPixelSize(R.dimen.f5);
                }
                linearLayout.setPaddingRelative(paddingStart, dimensionPixelSize, paddingEnd, 0);
            }
        }
    }

    public final void c() {
        AnimatorSet animatorSet = this.f13557l;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
    }

    public final void d(ArrayList arrayList, boolean z, AppCompatTextView appCompatTextView, int i7, int i10, int i11) {
        if (appCompatTextView == null || !z) {
            return;
        }
        if (i7 == i11 || i7 == i10) {
            boolean z2 = i11 == i7;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(appCompatTextView, (Property<AppCompatTextView, Float>) View.ALPHA, z2 ? 1.0f : 0.0f);
            int i12 = this.f13550c;
            objectAnimatorOfFloat.setDuration(z2 ? this.f13549b : i12);
            objectAnimatorOfFloat.setInterpolator(z2 ? this.f13552e : this.f13553f);
            if (i7 == i11 && i10 != 0) {
                objectAnimatorOfFloat.setStartDelay(i12);
            }
            arrayList.add(objectAnimatorOfFloat);
            if (i11 != i7 || i10 == 0) {
                return;
            }
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(appCompatTextView, (Property<AppCompatTextView, Float>) View.TRANSLATION_Y, -this.f13558m, 0.0f);
            objectAnimatorOfFloat2.setDuration(this.f13548a);
            objectAnimatorOfFloat2.setInterpolator(this.f13551d);
            objectAnimatorOfFloat2.setStartDelay(i12);
            arrayList.add(objectAnimatorOfFloat2);
        }
    }

    public final TextView e(int i7) {
        if (i7 == 1) {
            return this.f13563r;
        }
        if (i7 != 2) {
            return null;
        }
        return this.f13570y;
    }

    public final void f() {
        this.f13561p = null;
        c();
        if (this.f13559n == 1) {
            if (!this.f13569x || TextUtils.isEmpty(this.f13568w)) {
                this.f13560o = 0;
            } else {
                this.f13560o = 2;
            }
        }
        i(this.f13559n, this.f13560o, h(this.f13563r, ""));
    }

    public final void g(AppCompatTextView appCompatTextView, int i7) {
        FrameLayout frameLayout;
        LinearLayout linearLayout = this.f13556i;
        if (linearLayout == null) {
            return;
        }
        if ((i7 == 0 || i7 == 1) && (frameLayout = this.k) != null) {
            frameLayout.removeView(appCompatTextView);
        } else {
            linearLayout.removeView(appCompatTextView);
        }
        int i10 = this.j - 1;
        this.j = i10;
        LinearLayout linearLayout2 = this.f13556i;
        if (i10 == 0) {
            linearLayout2.setVisibility(8);
        }
    }

    public final boolean h(AppCompatTextView appCompatTextView, CharSequence charSequence) {
        WeakHashMap weakHashMap = O.f47660a;
        TextInputLayout textInputLayout = this.f13555h;
        if (textInputLayout.isLaidOut() && textInputLayout.isEnabled()) {
            return (this.f13560o == this.f13559n && appCompatTextView != null && TextUtils.equals(appCompatTextView.getText(), charSequence)) ? false : true;
        }
        return false;
    }

    public final void i(int i7, int i10, boolean z) {
        TextView textViewE;
        TextView textViewE2;
        h hVar = this;
        if (i7 == i10) {
            return;
        }
        if (z) {
            AnimatorSet animatorSet = new AnimatorSet();
            hVar.f13557l = animatorSet;
            ArrayList arrayList = new ArrayList();
            hVar.d(arrayList, hVar.f13569x, hVar.f13570y, 2, i7, i10);
            hVar.d(arrayList, hVar.f13562q, hVar.f13563r, 1, i7, i10);
            int size = arrayList.size();
            long jMax = 0;
            for (int i11 = 0; i11 < size; i11++) {
                Animator animator = (Animator) arrayList.get(i11);
                jMax = Math.max(jMax, animator.getDuration() + animator.getStartDelay());
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 0);
            valueAnimatorOfInt.setDuration(jMax);
            arrayList.add(0, valueAnimatorOfInt);
            animatorSet.playTogether(arrayList);
            f fVar = new f(this, i10, e(i7), i7, hVar.e(i10));
            hVar = this;
            animatorSet.addListener(fVar);
            animatorSet.start();
        } else if (i7 != i10) {
            if (i10 != 0 && (textViewE2 = hVar.e(i10)) != null) {
                textViewE2.setVisibility(0);
                textViewE2.setAlpha(1.0f);
            }
            if (i7 != 0 && (textViewE = e(i7)) != null) {
                textViewE.setVisibility(4);
                if (i7 == 1) {
                    textViewE.setText((CharSequence) null);
                }
            }
            hVar.f13559n = i10;
        }
        TextInputLayout textInputLayout = hVar.f13555h;
        textInputLayout.r();
        textInputLayout.u(z, false);
        textInputLayout.x();
    }
}

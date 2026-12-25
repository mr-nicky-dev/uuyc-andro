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
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ColorStateList f13046A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Typeface f13047B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f13048a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13049b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13050c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TimeInterpolator f13051d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TimeInterpolator f13052e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TimeInterpolator f13053f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Context f13054g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TextInputLayout f13055h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public LinearLayout f13056i;
    public int j;
    public FrameLayout k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public AnimatorSet f13057l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f13058m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f13059n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f13060o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public CharSequence f13061p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f13062q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public AppCompatTextView f13063r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public CharSequence f13064s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f13065t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f13066u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public ColorStateList f13067v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public CharSequence f13068w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f13069x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public AppCompatTextView f13070y;
    public int z;

    public h(TextInputLayout textInputLayout) {
        Context context = textInputLayout.getContext();
        this.f13054g = context;
        this.f13055h = textInputLayout;
        this.f13058m = context.getResources().getDimensionPixelSize(R.dimen.gp);
        this.f13048a = Yf.a.A(context, R.attr.motionDurationShort4, 217);
        this.f13049b = Yf.a.A(context, R.attr.motionDurationMedium4, 167);
        this.f13050c = Yf.a.A(context, R.attr.motionDurationShort4, 167);
        this.f13051d = Yf.a.B(context, R.attr.motionEasingEmphasizedDecelerateInterpolator, p166l6.a.f41053d);
        LinearInterpolator linearInterpolator = p166l6.a.f41050a;
        this.f13052e = Yf.a.B(context, R.attr.motionEasingEmphasizedDecelerateInterpolator, linearInterpolator);
        this.f13053f = Yf.a.B(context, R.attr.motionEasingLinearInterpolator, linearInterpolator);
    }

    public final void a(AppCompatTextView appCompatTextView, int i10) {
        if (this.f13056i == null && this.k == null) {
            Context context = this.f13054g;
            LinearLayout linearLayout = new LinearLayout(context);
            this.f13056i = linearLayout;
            linearLayout.setOrientation(0);
            LinearLayout linearLayout2 = this.f13056i;
            TextInputLayout textInputLayout = this.f13055h;
            textInputLayout.addView(linearLayout2, -1, -2);
            this.k = new FrameLayout(context);
            this.f13056i.addView(this.k, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (textInputLayout.getEditText() != null) {
                b();
            }
        }
        if (i10 == 0 || i10 == 1) {
            this.k.setVisibility(0);
            this.k.addView(appCompatTextView);
        } else {
            this.f13056i.addView(appCompatTextView, new LinearLayout.LayoutParams(-2, -2));
        }
        this.f13056i.setVisibility(0);
        this.j++;
    }

    public final void b() {
        if (this.f13056i != null) {
            TextInputLayout textInputLayout = this.f13055h;
            if (textInputLayout.getEditText() != null) {
                EditText editText = textInputLayout.getEditText();
                Context context = this.f13054g;
                boolean zD = p020b5.b.D(context);
                LinearLayout linearLayout = this.f13056i;
                WeakHashMap weakHashMap = Q.f47586a;
                int paddingStart = editText.getPaddingStart();
                if (zD) {
                    paddingStart = context.getResources().getDimensionPixelSize(R.dimen.f28361f5);
                }
                int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.f28360f2);
                if (zD) {
                    dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.f28362ke);
                }
                int paddingEnd = editText.getPaddingEnd();
                if (zD) {
                    paddingEnd = context.getResources().getDimensionPixelSize(R.dimen.f28361f5);
                }
                linearLayout.setPaddingRelative(paddingStart, dimensionPixelSize, paddingEnd, 0);
            }
        }
    }

    public final void c() {
        AnimatorSet animatorSet = this.f13057l;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
    }

    public final void d(ArrayList arrayList, boolean z, AppCompatTextView appCompatTextView, int i10, int i11, int i12) {
        if (appCompatTextView == null || !z) {
            return;
        }
        if (i10 == i12 || i10 == i11) {
            boolean z2 = i12 == i10;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(appCompatTextView, (Property<AppCompatTextView, Float>) View.ALPHA, z2 ? 1.0f : 0.0f);
            int i13 = this.f13050c;
            objectAnimatorOfFloat.setDuration(z2 ? this.f13049b : i13);
            objectAnimatorOfFloat.setInterpolator(z2 ? this.f13052e : this.f13053f);
            if (i10 == i12 && i11 != 0) {
                objectAnimatorOfFloat.setStartDelay(i13);
            }
            arrayList.add(objectAnimatorOfFloat);
            if (i12 != i10 || i11 == 0) {
                return;
            }
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(appCompatTextView, (Property<AppCompatTextView, Float>) View.TRANSLATION_Y, -this.f13058m, 0.0f);
            objectAnimatorOfFloat2.setDuration(this.f13048a);
            objectAnimatorOfFloat2.setInterpolator(this.f13051d);
            objectAnimatorOfFloat2.setStartDelay(i13);
            arrayList.add(objectAnimatorOfFloat2);
        }
    }

    public final TextView e(int i10) {
        if (i10 == 1) {
            return this.f13063r;
        }
        if (i10 != 2) {
            return null;
        }
        return this.f13070y;
    }

    public final void f() {
        this.f13061p = null;
        c();
        if (this.f13059n == 1) {
            if (!this.f13069x || TextUtils.isEmpty(this.f13068w)) {
                this.f13060o = 0;
            } else {
                this.f13060o = 2;
            }
        }
        i(this.f13059n, this.f13060o, h(this.f13063r, ""));
    }

    public final void g(AppCompatTextView appCompatTextView, int i10) {
        FrameLayout frameLayout;
        LinearLayout linearLayout = this.f13056i;
        if (linearLayout == null) {
            return;
        }
        if ((i10 == 0 || i10 == 1) && (frameLayout = this.k) != null) {
            frameLayout.removeView(appCompatTextView);
        } else {
            linearLayout.removeView(appCompatTextView);
        }
        int i11 = this.j - 1;
        this.j = i11;
        LinearLayout linearLayout2 = this.f13056i;
        if (i11 == 0) {
            linearLayout2.setVisibility(8);
        }
    }

    public final boolean h(AppCompatTextView appCompatTextView, CharSequence charSequence) {
        WeakHashMap weakHashMap = Q.f47586a;
        TextInputLayout textInputLayout = this.f13055h;
        if (textInputLayout.isLaidOut() && textInputLayout.isEnabled()) {
            return (this.f13060o == this.f13059n && appCompatTextView != null && TextUtils.equals(appCompatTextView.getText(), charSequence)) ? false : true;
        }
        return false;
    }

    public final void i(int i10, int i11, boolean z) {
        TextView textViewE;
        TextView textViewE2;
        h hVar = this;
        if (i10 == i11) {
            return;
        }
        if (z) {
            AnimatorSet animatorSet = new AnimatorSet();
            hVar.f13057l = animatorSet;
            ArrayList arrayList = new ArrayList();
            hVar.d(arrayList, hVar.f13069x, hVar.f13070y, 2, i10, i11);
            hVar.d(arrayList, hVar.f13062q, hVar.f13063r, 1, i10, i11);
            int size = arrayList.size();
            long jMax = 0;
            for (int i12 = 0; i12 < size; i12++) {
                Animator animator = (Animator) arrayList.get(i12);
                jMax = Math.max(jMax, animator.getDuration() + animator.getStartDelay());
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 0);
            valueAnimatorOfInt.setDuration(jMax);
            arrayList.add(0, valueAnimatorOfInt);
            animatorSet.playTogether(arrayList);
            f fVar = new f(this, i11, e(i10), i10, hVar.e(i11));
            hVar = this;
            animatorSet.addListener(fVar);
            animatorSet.start();
        } else if (i10 != i11) {
            if (i11 != 0 && (textViewE2 = hVar.e(i11)) != null) {
                textViewE2.setVisibility(0);
                textViewE2.setAlpha(1.0f);
            }
            if (i10 != 0 && (textViewE = e(i10)) != null) {
                textViewE.setVisibility(4);
                if (i10 == 1) {
                    textViewE.setText((CharSequence) null);
                }
            }
            hVar.f13059n = i11;
        }
        TextInputLayout textInputLayout = hVar.f13055h;
        textInputLayout.r();
        textInputLayout.u(z, false);
        textInputLayout.x();
    }
}

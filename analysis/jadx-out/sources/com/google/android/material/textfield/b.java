package com.google.android.material.textfield;

import B9.ViewOnFocusChangeListenerC0178h;
import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.EditText;
import com.google.android.material.internal.CheckableImageButton;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f24164e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f24165f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TimeInterpolator f24166g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TimeInterpolator f24167h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public EditText f24168i;
    public final T6.a j;
    public final ViewOnFocusChangeListenerC0178h k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public AnimatorSet f24169l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ValueAnimator f24170m;

    public b(EndCompoundLayout endCompoundLayout) {
        super(endCompoundLayout);
        this.j = new T6.a(0, this);
        this.k = new ViewOnFocusChangeListenerC0178h(1, this);
        this.f24164e = Yf.a.A(endCompoundLayout.getContext(), R.attr.motionDurationShort3, 100);
        this.f24165f = Yf.a.A(endCompoundLayout.getContext(), R.attr.motionDurationShort3, 150);
        this.f24166g = Yf.a.B(endCompoundLayout.getContext(), R.attr.motionEasingLinearInterpolator, p166l6.a.f41050a);
        this.f24167h = Yf.a.B(endCompoundLayout.getContext(), R.attr.motionEasingEmphasizedInterpolator, p166l6.a.f41053d);
    }

    @Override // com.google.android.material.textfield.i
    public final void a() {
        if (this.f24191b.f24066p != null) {
            return;
        }
        s(t());
    }

    @Override // com.google.android.material.textfield.i
    public final int c() {
        return R.string.clear_text_end_icon_content_description;
    }

    @Override // com.google.android.material.textfield.i
    public final int d() {
        return R.drawable.sj;
    }

    @Override // com.google.android.material.textfield.i
    public final View.OnFocusChangeListener e() {
        return this.k;
    }

    @Override // com.google.android.material.textfield.i
    public final View.OnClickListener f() {
        return this.j;
    }

    @Override // com.google.android.material.textfield.i
    public final View.OnFocusChangeListener g() {
        return this.k;
    }

    @Override // com.google.android.material.textfield.i
    public final void l(EditText editText) {
        this.f24168i = editText;
        this.f24190a.setEndIconVisible(t());
    }

    @Override // com.google.android.material.textfield.i
    public final void o(boolean z) {
        if (this.f24191b.f24066p == null) {
            return;
        }
        s(z);
    }

    @Override // com.google.android.material.textfield.i
    public final void q() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(this.f24167h);
        valueAnimatorOfFloat.setDuration(this.f24165f);
        final int i10 = 1;
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: T6.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ com.google.android.material.textfield.b f13034b;

            {
                this.f13034b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                switch (i10) {
                    case 0:
                        com.google.android.material.textfield.b bVar = this.f13034b;
                        bVar.getClass();
                        bVar.f24193d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        com.google.android.material.textfield.b bVar2 = this.f13034b;
                        bVar2.getClass();
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = bVar2.f24193d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        TimeInterpolator timeInterpolator = this.f24166g;
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        int i11 = this.f24164e;
        valueAnimatorOfFloat2.setDuration(i11);
        final int i12 = 0;
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: T6.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ com.google.android.material.textfield.b f13034b;

            {
                this.f13034b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                switch (i12) {
                    case 0:
                        com.google.android.material.textfield.b bVar = this.f13034b;
                        bVar.getClass();
                        bVar.f24193d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        com.google.android.material.textfield.b bVar2 = this.f13034b;
                        bVar2.getClass();
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = bVar2.f24193d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        AnimatorSet animatorSet = new AnimatorSet();
        this.f24169l = animatorSet;
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        this.f24169l.addListener(new a(this, i12));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat3.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat3.setDuration(i11);
        valueAnimatorOfFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: T6.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ com.google.android.material.textfield.b f13034b;

            {
                this.f13034b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                switch (i12) {
                    case 0:
                        com.google.android.material.textfield.b bVar = this.f13034b;
                        bVar.getClass();
                        bVar.f24193d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        com.google.android.material.textfield.b bVar2 = this.f13034b;
                        bVar2.getClass();
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = bVar2.f24193d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        this.f24170m = valueAnimatorOfFloat3;
        valueAnimatorOfFloat3.addListener(new a(this, i10));
    }

    @Override // com.google.android.material.textfield.i
    public final void r() {
        EditText editText = this.f24168i;
        if (editText != null) {
            editText.post(new A.d(26, this));
        }
    }

    public final void s(boolean z) {
        boolean z2 = this.f24191b.d() == z;
        if (z && !this.f24169l.isRunning()) {
            this.f24170m.cancel();
            this.f24169l.start();
            if (z2) {
                this.f24169l.end();
                return;
            }
            return;
        }
        if (z) {
            return;
        }
        this.f24169l.cancel();
        this.f24170m.start();
        if (z2) {
            this.f24170m.end();
        }
    }

    public final boolean t() {
        EditText editText = this.f24168i;
        if (editText != null) {
            return (editText.hasFocus() || this.f24193d.hasFocus()) && this.f24168i.getText().length() > 0;
        }
        return false;
    }
}

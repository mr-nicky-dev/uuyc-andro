package com.google.android.material.textfield;

import C9.ViewOnFocusChangeListenerC0206g;
import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.EditText;
import com.google.android.material.internal.CheckableImageButton;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f23396e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f23397f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TimeInterpolator f23398g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TimeInterpolator f23399h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public EditText f23400i;
    public final T6.a j;
    public final ViewOnFocusChangeListenerC0206g k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public AnimatorSet f23401l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ValueAnimator f23402m;

    public b(EndCompoundLayout endCompoundLayout) {
        super(endCompoundLayout);
        this.j = new T6.a(0, this);
        this.k = new ViewOnFocusChangeListenerC0206g(1, this);
        this.f23396e = p179m5.b.O(endCompoundLayout.getContext(), R.attr.motionDurationShort3, 100);
        this.f23397f = p179m5.b.O(endCompoundLayout.getContext(), R.attr.motionDurationShort3, 150);
        this.f23398g = p179m5.b.P(endCompoundLayout.getContext(), R.attr.motionEasingLinearInterpolator, p165l6.a.f40777a);
        this.f23399h = p179m5.b.P(endCompoundLayout.getContext(), R.attr.motionEasingEmphasizedInterpolator, p165l6.a.f40780d);
    }

    @Override // com.google.android.material.textfield.i
    public final void a() {
        if (this.f23423b.f23297p != null) {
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
        this.f23400i = editText;
        this.f23422a.setEndIconVisible(t());
    }

    @Override // com.google.android.material.textfield.i
    public final void o(boolean z) {
        if (this.f23423b.f23297p == null) {
            return;
        }
        s(z);
    }

    @Override // com.google.android.material.textfield.i
    public final void q() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(this.f23399h);
        valueAnimatorOfFloat.setDuration(this.f23397f);
        final int i7 = 1;
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: T6.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ com.google.android.material.textfield.b f13534b;

            {
                this.f13534b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                switch (i7) {
                    case 0:
                        com.google.android.material.textfield.b bVar = this.f13534b;
                        bVar.getClass();
                        bVar.f23425d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        com.google.android.material.textfield.b bVar2 = this.f13534b;
                        bVar2.getClass();
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = bVar2.f23425d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        TimeInterpolator timeInterpolator = this.f23398g;
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        int i10 = this.f23396e;
        valueAnimatorOfFloat2.setDuration(i10);
        final int i11 = 0;
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: T6.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ com.google.android.material.textfield.b f13534b;

            {
                this.f13534b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                switch (i11) {
                    case 0:
                        com.google.android.material.textfield.b bVar = this.f13534b;
                        bVar.getClass();
                        bVar.f23425d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        com.google.android.material.textfield.b bVar2 = this.f13534b;
                        bVar2.getClass();
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = bVar2.f23425d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        AnimatorSet animatorSet = new AnimatorSet();
        this.f23401l = animatorSet;
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        this.f23401l.addListener(new a(this, i11));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat3.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat3.setDuration(i10);
        valueAnimatorOfFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: T6.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ com.google.android.material.textfield.b f13534b;

            {
                this.f13534b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                switch (i11) {
                    case 0:
                        com.google.android.material.textfield.b bVar = this.f13534b;
                        bVar.getClass();
                        bVar.f23425d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        com.google.android.material.textfield.b bVar2 = this.f13534b;
                        bVar2.getClass();
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = bVar2.f23425d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        this.f23402m = valueAnimatorOfFloat3;
        valueAnimatorOfFloat3.addListener(new a(this, i7));
    }

    @Override // com.google.android.material.textfield.i
    public final void r() {
        EditText editText = this.f23400i;
        if (editText != null) {
            editText.post(new A.d(26, this));
        }
    }

    public final void s(boolean z) {
        boolean z2 = this.f23423b.d() == z;
        if (z && !this.f23401l.isRunning()) {
            this.f23402m.cancel();
            this.f23401l.start();
            if (z2) {
                this.f23401l.end();
                return;
            }
            return;
        }
        if (z) {
            return;
        }
        this.f23401l.cancel();
        this.f23402m.start();
        if (z2) {
            this.f23402m.end();
        }
    }

    public final boolean t() {
        EditText editText = this.f23400i;
        if (editText != null) {
            return (editText.hasFocus() || this.f23425d.hasFocus()) && this.f23400i.getText().length() > 0;
        }
        return false;
    }
}

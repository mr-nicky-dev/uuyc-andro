package androidx.appcompat.widget;

import F0.C0490n0;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatRadioButton extends RadioButton implements A2.m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0490n0 f18344a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Mf.n f18345b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M f18346c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1146s f18347d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatRadioButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.radioButtonStyle);
        N0.a(context);
        M0.a(getContext(), this);
        C0490n0 c0490n0 = new C0490n0(this);
        this.f18344a = c0490n0;
        c0490n0.d(attributeSet, R.attr.radioButtonStyle);
        Mf.n nVar = new Mf.n(this);
        this.f18345b = nVar;
        nVar.l(attributeSet, R.attr.radioButtonStyle);
        M m4 = new M(this);
        this.f18346c = m4;
        m4.f(attributeSet, R.attr.radioButtonStyle);
        getEmojiTextViewHelper().b(attributeSet, R.attr.radioButtonStyle);
    }

    private C1146s getEmojiTextViewHelper() {
        if (this.f18347d == null) {
            this.f18347d = new C1146s(this);
        }
        return this.f18347d;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Mf.n nVar = this.f18345b;
        if (nVar != null) {
            nVar.a();
        }
        M m4 = this.f18346c;
        if (m4 != null) {
            m4.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        Mf.n nVar = this.f18345b;
        if (nVar != null) {
            return nVar.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        Mf.n nVar = this.f18345b;
        if (nVar != null) {
            return nVar.i();
        }
        return null;
    }

    @Override // A2.m
    public ColorStateList getSupportButtonTintList() {
        C0490n0 c0490n0 = this.f18344a;
        if (c0490n0 != null) {
            return (ColorStateList) c0490n0.f6186e;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        C0490n0 c0490n0 = this.f18344a;
        if (c0490n0 != null) {
            return (PorterDuff.Mode) c0490n0.f6187f;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f18346c.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f18346c.e();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        Mf.n nVar = this.f18345b;
        if (nVar != null) {
            nVar.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i7) {
        super.setBackgroundResource(i7);
        Mf.n nVar = this.f18345b;
        if (nVar != null) {
            nVar.o(i7);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        C0490n0 c0490n0 = this.f18344a;
        if (c0490n0 != null) {
            if (c0490n0.f6184c) {
                c0490n0.f6184c = false;
            } else {
                c0490n0.f6184c = true;
                c0490n0.a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        M m4 = this.f18346c;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        M m4 = this.f18346c;
        if (m4 != null) {
            m4.b();
        }
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        Mf.n nVar = this.f18345b;
        if (nVar != null) {
            nVar.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        Mf.n nVar = this.f18345b;
        if (nVar != null) {
            nVar.u(mode);
        }
    }

    @Override // A2.m
    public void setSupportButtonTintList(ColorStateList colorStateList) {
        C0490n0 c0490n0 = this.f18344a;
        if (c0490n0 != null) {
            c0490n0.f6186e = colorStateList;
            c0490n0.f6182a = true;
            c0490n0.a();
        }
    }

    @Override // A2.m
    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        C0490n0 c0490n0 = this.f18344a;
        if (c0490n0 != null) {
            c0490n0.f6187f = mode;
            c0490n0.f6183b = true;
            c0490n0.a();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        M m4 = this.f18346c;
        m4.k(colorStateList);
        m4.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        M m4 = this.f18346c;
        m4.l(mode);
        m4.b();
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i7) {
        setButtonDrawable(p179m5.a.o(getContext(), i7));
    }
}

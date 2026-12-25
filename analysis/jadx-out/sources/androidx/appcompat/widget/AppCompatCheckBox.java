package androidx.appcompat.widget;

import F0.C0452n0;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.CheckBox;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatCheckBox extends CheckBox implements A2.m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0452n0 f17780a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Kf.o f17781b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M f17782c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1114s f17783d;

    public AppCompatCheckBox(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.checkboxStyle);
    }

    private C1114s getEmojiTextViewHelper() {
        if (this.f17783d == null) {
            this.f17783d = new C1114s(this);
        }
        return this.f17783d;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        Kf.o oVar = this.f17781b;
        if (oVar != null) {
            oVar.a();
        }
        M m4 = this.f17782c;
        if (m4 != null) {
            m4.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        Kf.o oVar = this.f17781b;
        if (oVar != null) {
            return oVar.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        Kf.o oVar = this.f17781b;
        if (oVar != null) {
            return oVar.i();
        }
        return null;
    }

    @Override // A2.m
    public ColorStateList getSupportButtonTintList() {
        C0452n0 c0452n0 = this.f17780a;
        if (c0452n0 != null) {
            return (ColorStateList) c0452n0.f5504e;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        C0452n0 c0452n0 = this.f17780a;
        if (c0452n0 != null) {
            return (PorterDuff.Mode) c0452n0.f5505f;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f17782c.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f17782c.e();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        Kf.o oVar = this.f17781b;
        if (oVar != null) {
            oVar.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i10) {
        super.setBackgroundResource(i10);
        Kf.o oVar = this.f17781b;
        if (oVar != null) {
            oVar.o(i10);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        C0452n0 c0452n0 = this.f17780a;
        if (c0452n0 != null) {
            if (c0452n0.f5502c) {
                c0452n0.f5502c = false;
            } else {
                c0452n0.f5502c = true;
                c0452n0.a();
            }
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        M m4 = this.f17782c;
        if (m4 != null) {
            m4.b();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        M m4 = this.f17782c;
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
        Kf.o oVar = this.f17781b;
        if (oVar != null) {
            oVar.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        Kf.o oVar = this.f17781b;
        if (oVar != null) {
            oVar.u(mode);
        }
    }

    @Override // A2.m
    public void setSupportButtonTintList(ColorStateList colorStateList) {
        C0452n0 c0452n0 = this.f17780a;
        if (c0452n0 != null) {
            c0452n0.f5504e = colorStateList;
            c0452n0.f5500a = true;
            c0452n0.a();
        }
    }

    @Override // A2.m
    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        C0452n0 c0452n0 = this.f17780a;
        if (c0452n0 != null) {
            c0452n0.f5505f = mode;
            c0452n0.f5501b = true;
            c0452n0.a();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        M m4 = this.f17782c;
        m4.k(colorStateList);
        m4.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        M m4 = this.f17782c;
        m4.l(mode);
        m4.b();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatCheckBox(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        N0.a(context);
        M0.a(getContext(), this);
        C0452n0 c0452n0 = new C0452n0(this);
        this.f17780a = c0452n0;
        c0452n0.d(attributeSet, i10);
        Kf.o oVar = new Kf.o(this);
        this.f17781b = oVar;
        oVar.l(attributeSet, i10);
        M m4 = new M(this);
        this.f17782c = m4;
        m4.f(attributeSet, i10);
        getEmojiTextViewHelper().b(attributeSet, i10);
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i10) {
        setButtonDrawable(p020b5.b.w(getContext(), i10));
    }
}

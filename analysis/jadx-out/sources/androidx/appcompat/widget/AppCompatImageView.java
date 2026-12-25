package androidx.appcompat.widget;

import C0.C0176l;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatImageView extends ImageView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Mf.n f18337a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0176l f18338b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f18339c;

    public AppCompatImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Mf.n nVar = this.f18337a;
        if (nVar != null) {
            nVar.a();
        }
        C0176l c0176l = this.f18338b;
        if (c0176l != null) {
            c0176l.e();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        Mf.n nVar = this.f18337a;
        if (nVar != null) {
            return nVar.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        Mf.n nVar = this.f18337a;
        if (nVar != null) {
            return nVar.i();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        If.i iVar;
        C0176l c0176l = this.f18338b;
        if (c0176l == null || (iVar = (If.i) c0176l.f2982d) == null) {
            return null;
        }
        return (ColorStateList) iVar.f7957c;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        If.i iVar;
        C0176l c0176l = this.f18338b;
        if (c0176l == null || (iVar = (If.i) c0176l.f2982d) == null) {
            return null;
        }
        return (PorterDuff.Mode) iVar.f7958d;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(((ImageView) this.f18338b.f2981c).getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        Mf.n nVar = this.f18337a;
        if (nVar != null) {
            nVar.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i7) {
        super.setBackgroundResource(i7);
        Mf.n nVar = this.f18337a;
        if (nVar != null) {
            nVar.o(i7);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        C0176l c0176l = this.f18338b;
        if (c0176l != null) {
            c0176l.e();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        C0176l c0176l = this.f18338b;
        if (c0176l != null && drawable != null && !this.f18339c) {
            c0176l.f2980b = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (c0176l != null) {
            c0176l.e();
            if (this.f18339c) {
                return;
            }
            ImageView imageView = (ImageView) c0176l.f2981c;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(c0176l.f2980b);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i7) {
        super.setImageLevel(i7);
        this.f18339c = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i7) {
        C0176l c0176l = this.f18338b;
        if (c0176l != null) {
            ImageView imageView = (ImageView) c0176l.f2981c;
            if (i7 != 0) {
                Drawable drawableO = p179m5.a.o(imageView.getContext(), i7);
                if (drawableO != null) {
                    AbstractC1114b0.a(drawableO);
                }
                imageView.setImageDrawable(drawableO);
            } else {
                imageView.setImageDrawable(null);
            }
            c0176l.e();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        C0176l c0176l = this.f18338b;
        if (c0176l != null) {
            c0176l.e();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        Mf.n nVar = this.f18337a;
        if (nVar != null) {
            nVar.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        Mf.n nVar = this.f18337a;
        if (nVar != null) {
            nVar.u(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        C0176l c0176l = this.f18338b;
        if (c0176l != null) {
            if (((If.i) c0176l.f2982d) == null) {
                c0176l.f2982d = new If.i();
            }
            If.i iVar = (If.i) c0176l.f2982d;
            iVar.f7957c = colorStateList;
            iVar.f7956b = true;
            c0176l.e();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        C0176l c0176l = this.f18338b;
        if (c0176l != null) {
            if (((If.i) c0176l.f2982d) == null) {
                c0176l.f2982d = new If.i();
            }
            If.i iVar = (If.i) c0176l.f2982d;
            iVar.f7958d = mode;
            iVar.f7955a = true;
            c0176l.e();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatImageView(Context context, AttributeSet attributeSet, int i7) {
        super(context, attributeSet, i7);
        N0.a(context);
        this.f18339c = false;
        M0.a(getContext(), this);
        Mf.n nVar = new Mf.n(this);
        this.f18337a = nVar;
        nVar.l(attributeSet, i7);
        C0176l c0176l = new C0176l(this);
        this.f18338b = c0176l;
        c0176l.m(attributeSet, i7);
    }
}

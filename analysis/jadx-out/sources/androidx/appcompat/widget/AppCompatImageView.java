package androidx.appcompat.widget;

import C0.C0259l;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatImageView extends ImageView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Kf.o f17797a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0259l f17798b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f17799c;

    public AppCompatImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Kf.o oVar = this.f17797a;
        if (oVar != null) {
            oVar.a();
        }
        C0259l c0259l = this.f17798b;
        if (c0259l != null) {
            c0259l.e();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        Kf.o oVar = this.f17797a;
        if (oVar != null) {
            return oVar.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        Kf.o oVar = this.f17797a;
        if (oVar != null) {
            return oVar.i();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        Gf.i iVar;
        C0259l c0259l = this.f17798b;
        if (c0259l == null || (iVar = (Gf.i) c0259l.f3281d) == null) {
            return null;
        }
        return (ColorStateList) iVar.f6709c;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        Gf.i iVar;
        C0259l c0259l = this.f17798b;
        if (c0259l == null || (iVar = (Gf.i) c0259l.f3281d) == null) {
            return null;
        }
        return (PorterDuff.Mode) iVar.f6710d;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(((ImageView) this.f17798b.f3280c).getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        Kf.o oVar = this.f17797a;
        if (oVar != null) {
            oVar.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i10) {
        super.setBackgroundResource(i10);
        Kf.o oVar = this.f17797a;
        if (oVar != null) {
            oVar.o(i10);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        C0259l c0259l = this.f17798b;
        if (c0259l != null) {
            c0259l.e();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        C0259l c0259l = this.f17798b;
        if (c0259l != null && drawable != null && !this.f17799c) {
            c0259l.f3279b = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (c0259l != null) {
            c0259l.e();
            if (this.f17799c) {
                return;
            }
            ImageView imageView = (ImageView) c0259l.f3280c;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(c0259l.f3279b);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i10) {
        super.setImageLevel(i10);
        this.f17799c = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i10) {
        C0259l c0259l = this.f17798b;
        if (c0259l != null) {
            ImageView imageView = (ImageView) c0259l.f3280c;
            if (i10 != 0) {
                Drawable drawableW = p020b5.b.w(imageView.getContext(), i10);
                if (drawableW != null) {
                    AbstractC1082b0.a(drawableW);
                }
                imageView.setImageDrawable(drawableW);
            } else {
                imageView.setImageDrawable(null);
            }
            c0259l.e();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        C0259l c0259l = this.f17798b;
        if (c0259l != null) {
            c0259l.e();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        Kf.o oVar = this.f17797a;
        if (oVar != null) {
            oVar.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        Kf.o oVar = this.f17797a;
        if (oVar != null) {
            oVar.u(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        C0259l c0259l = this.f17798b;
        if (c0259l != null) {
            if (((Gf.i) c0259l.f3281d) == null) {
                c0259l.f3281d = new Gf.i();
            }
            Gf.i iVar = (Gf.i) c0259l.f3281d;
            iVar.f6709c = colorStateList;
            iVar.f6708b = true;
            c0259l.e();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        C0259l c0259l = this.f17798b;
        if (c0259l != null) {
            if (((Gf.i) c0259l.f3281d) == null) {
                c0259l.f3281d = new Gf.i();
            }
            Gf.i iVar = (Gf.i) c0259l.f3281d;
            iVar.f6710d = mode;
            iVar.f6707a = true;
            c0259l.e();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatImageView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        N0.a(context);
        this.f17799c = false;
        M0.a(getContext(), this);
        Kf.o oVar = new Kf.o(this);
        this.f17797a = oVar;
        oVar.l(attributeSet, i10);
        C0259l c0259l = new C0259l(this);
        this.f17798b = c0259l;
        c0259l.m(attributeSet, i10);
    }
}

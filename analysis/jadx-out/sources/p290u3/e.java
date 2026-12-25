package p290u3;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Drawable.ConstantState f46869a;

    public e(Drawable.ConstantState constantState) {
        this.f46869a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.f46869a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.f46869a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        g gVar = new g(null, 0);
        Drawable drawableNewDrawable = this.f46869a.newDrawable();
        gVar.f46875a = drawableNewDrawable;
        drawableNewDrawable.setCallback(gVar.f46874f);
        return gVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        g gVar = new g(null, 0);
        Drawable drawableNewDrawable = this.f46869a.newDrawable(resources);
        gVar.f46875a = drawableNewDrawable;
        drawableNewDrawable.setCallback(gVar.f46874f);
        return gVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        g gVar = new g(null, 0);
        Drawable drawableNewDrawable = this.f46869a.newDrawable(resources, theme);
        gVar.f46875a = drawableNewDrawable;
        drawableNewDrawable.setCallback(gVar.f46874f);
        return gVar;
    }
}

package p291u3;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Drawable.ConstantState f47027a;

    public e(Drawable.ConstantState constantState) {
        this.f47027a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.f47027a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.f47027a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        g gVar = new g(null, 0);
        Drawable drawableNewDrawable = this.f47027a.newDrawable();
        gVar.f47033a = drawableNewDrawable;
        drawableNewDrawable.setCallback(gVar.f47032f);
        return gVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        g gVar = new g(null, 0);
        Drawable drawableNewDrawable = this.f47027a.newDrawable(resources);
        gVar.f47033a = drawableNewDrawable;
        drawableNewDrawable.setCallback(gVar.f47032f);
        return gVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        g gVar = new g(null, 0);
        Drawable drawableNewDrawable = this.f47027a.newDrawable(resources, theme);
        gVar.f47033a = drawableNewDrawable;
        drawableNewDrawable.setCallback(gVar.f47032f);
        return gVar;
    }
}

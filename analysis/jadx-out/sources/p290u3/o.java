package p290u3;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f46911a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public n f46912b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ColorStateList f46913c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public PorterDuff.Mode f46914d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f46915e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Bitmap f46916f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f46917g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PorterDuff.Mode f46918h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f46919i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Paint f46920l;

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.f46911a;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new q(this);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new q(this);
    }
}

package p291u3;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f47069a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public n f47070b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ColorStateList f47071c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public PorterDuff.Mode f47072d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f47073e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Bitmap f47074f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f47075g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PorterDuff.Mode f47076h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f47077i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Paint f47078l;

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.f47069a;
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

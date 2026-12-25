package E0;

import Z0.r;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.RippleDrawable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends RippleDrawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4962a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r f4963b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Integer f4964c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f4965d;

    public l(boolean z) {
        super(ColorStateList.valueOf(-16777216), null, z ? new ColorDrawable(-1) : null);
        this.f4962a = z;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.Drawable
    public final Rect getDirtyBounds() {
        if (!this.f4962a) {
            this.f4965d = true;
        }
        Rect dirtyBounds = super.getDirtyBounds();
        this.f4965d = false;
        return dirtyBounds;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    public final boolean isProjected() {
        return this.f4965d;
    }
}

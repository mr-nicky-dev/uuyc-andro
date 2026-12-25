package E0;

import Z0.r;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.RippleDrawable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends RippleDrawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4905a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r f4906b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Integer f4907c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f4908d;

    public l(boolean z) {
        super(ColorStateList.valueOf(-16777216), null, z ? new ColorDrawable(-1) : null);
        this.f4905a = z;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.Drawable
    public final Rect getDirtyBounds() {
        if (!this.f4905a) {
            this.f4908d = true;
        }
        Rect dirtyBounds = super.getDirtyBounds();
        this.f4908d = false;
        return dirtyBounds;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    public final boolean isProjected() {
        return this.f4908d;
    }
}

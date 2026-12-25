package T6;

import N6.n;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends N6.i {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final RectF f13535q;

    public c(n nVar, RectF rectF) {
        super(nVar);
        this.f13535q = rectF;
    }

    @Override // N6.i, android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        d dVar = new d(this);
        dVar.f13537x = this;
        dVar.invalidateSelf();
        return dVar;
    }

    public c(c cVar) {
        super(cVar);
        this.f13535q = cVar.f13535q;
    }
}

package T6;

import N6.n;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends N6.i {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final RectF f13035q;

    public c(n nVar, RectF rectF) {
        super(nVar);
        this.f13035q = rectF;
    }

    @Override // N6.i, android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        d dVar = new d(this);
        dVar.f13037x = this;
        dVar.invalidateSelf();
        return dVar;
    }

    public c(c cVar) {
        super(cVar);
        this.f13035q = cVar.f13035q;
    }
}

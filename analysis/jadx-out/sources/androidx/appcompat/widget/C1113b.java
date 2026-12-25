package androidx.appcompat.widget;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: androidx.appcompat.widget.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1113b extends Drawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18572a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f18573b;

    public /* synthetic */ C1113b(int i7, Object obj) {
        this.f18572a = i7;
        this.f18573b = obj;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        switch (this.f18572a) {
            case 0:
                ActionBarContainer actionBarContainer = (ActionBarContainer) this.f18573b;
                if (actionBarContainer.f18260h) {
                    Drawable drawable = actionBarContainer.f18259g;
                    if (drawable != null) {
                        drawable.draw(canvas);
                    }
                    break;
                } else {
                    Drawable drawable2 = actionBarContainer.f18257e;
                    if (drawable2 != null) {
                        drawable2.draw(canvas);
                    }
                    Drawable drawable3 = actionBarContainer.f18258f;
                    if (drawable3 != null && actionBarContainer.f18261i) {
                        drawable3.draw(canvas);
                        break;
                    }
                }
                break;
            default:
                ((p050d4.k) this.f18573b).b(canvas);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f18572a) {
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        switch (this.f18572a) {
            case 0:
                ActionBarContainer actionBarContainer = (ActionBarContainer) this.f18573b;
                if (!actionBarContainer.f18260h) {
                    Drawable drawable = actionBarContainer.f18257e;
                    if (drawable != null) {
                        drawable.getOutline(outline);
                    }
                } else if (actionBarContainer.f18259g != null) {
                    actionBarContainer.f18257e.getOutline(outline);
                }
                break;
            default:
                super.getOutline(outline);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i7) {
        int i10 = this.f18572a;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        int i7 = this.f18572a;
    }

    private final void a(int i7) {
    }

    private final void b(int i7) {
    }

    private final void c(ColorFilter colorFilter) {
    }

    private final void d(ColorFilter colorFilter) {
    }
}

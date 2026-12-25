package androidx.appcompat.widget;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: androidx.appcompat.widget.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1081b extends Drawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18033a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f18034b;

    public /* synthetic */ C1081b(int i10, Object obj) {
        this.f18033a = i10;
        this.f18034b = obj;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        switch (this.f18033a) {
            case 0:
                ActionBarContainer actionBarContainer = (ActionBarContainer) this.f18034b;
                if (actionBarContainer.f17720h) {
                    Drawable drawable = actionBarContainer.f17719g;
                    if (drawable != null) {
                        drawable.draw(canvas);
                    }
                    break;
                } else {
                    Drawable drawable2 = actionBarContainer.f17717e;
                    if (drawable2 != null) {
                        drawable2.draw(canvas);
                    }
                    Drawable drawable3 = actionBarContainer.f17718f;
                    if (drawable3 != null && actionBarContainer.f17721i) {
                        drawable3.draw(canvas);
                        break;
                    }
                }
                break;
            default:
                ((p051d4.k) this.f18034b).b(canvas);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f18033a) {
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        switch (this.f18033a) {
            case 0:
                ActionBarContainer actionBarContainer = (ActionBarContainer) this.f18034b;
                if (!actionBarContainer.f17720h) {
                    Drawable drawable = actionBarContainer.f17717e;
                    if (drawable != null) {
                        drawable.getOutline(outline);
                    }
                } else if (actionBarContainer.f17719g != null) {
                    actionBarContainer.f17717e.getOutline(outline);
                }
                break;
            default:
                super.getOutline(outline);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i10) {
        int i11 = this.f18033a;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        int i10 = this.f18033a;
    }

    private final void a(int i10) {
    }

    private final void b(int i10) {
    }

    private final void c(ColorFilter colorFilter) {
    }

    private final void d(ColorFilter colorFilter) {
    }
}

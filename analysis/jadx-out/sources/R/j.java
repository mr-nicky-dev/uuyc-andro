package R;

import B.t0;
import D.M;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.util.Size;
import android.view.Display;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Size f12364a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FrameLayout f12365b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f12366c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f12367d = false;

    public j(FrameLayout frameLayout, e eVar) {
        this.f12365b = frameLayout;
        this.f12366c = eVar;
    }

    public abstract View a();

    public abstract Bitmap b();

    public abstract void c();

    public abstract void d();

    public abstract void e(t0 t0Var, M m4);

    public final void f() {
        View viewA = a();
        if (viewA == null || !this.f12367d) {
            return;
        }
        FrameLayout frameLayout = this.f12365b;
        Size size = new Size(frameLayout.getWidth(), frameLayout.getHeight());
        int layoutDirection = frameLayout.getLayoutDirection();
        e eVar = this.f12366c;
        eVar.getClass();
        if (size.getHeight() == 0 || size.getWidth() == 0) {
            Y4.b.L("PreviewTransform", "Transform not applied due to PreviewView size: " + size);
            return;
        }
        if (eVar.f()) {
            if (viewA instanceof TextureView) {
                ((TextureView) viewA).setTransform(eVar.d());
            } else {
                Display display = viewA.getDisplay();
                boolean z = false;
                boolean z2 = (!eVar.f12348g || display == null || display.getRotation() == eVar.f12346e) ? false : true;
                boolean z10 = eVar.f12348g;
                if (!z10) {
                    if ((!z10 ? eVar.f12344c : -Z4.b.x(eVar.f12346e)) != 0) {
                        z = true;
                    }
                }
                if (z2 || z) {
                    Y4.b.p("PreviewTransform", "Custom rotation not supported with SurfaceView/PERFORMANCE mode.");
                }
            }
            RectF rectFE = eVar.e(size, layoutDirection);
            viewA.setPivotX(0.0f);
            viewA.setPivotY(0.0f);
            viewA.setScaleX(rectFE.width() / eVar.f12342a.getWidth());
            viewA.setScaleY(rectFE.height() / eVar.f12342a.getHeight());
            viewA.setTranslationX(rectFE.left - viewA.getLeft());
            viewA.setTranslationY(rectFE.top - viewA.getTop());
        }
    }

    public abstract V6.a g();
}

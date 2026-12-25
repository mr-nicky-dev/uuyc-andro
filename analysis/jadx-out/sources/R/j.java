package R;

import B.s0;
import D.M;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.util.Size;
import android.view.Display;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import androidx.leanback.widget.AbstractC1210f0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Size f12391a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FrameLayout f12392b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f12393c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f12394d = false;

    public j(FrameLayout frameLayout, e eVar) {
        this.f12392b = frameLayout;
        this.f12393c = eVar;
    }

    public abstract View a();

    public abstract Bitmap b();

    public abstract void c();

    public abstract void d();

    public abstract void e(s0 s0Var, M m4);

    public final void f() {
        View viewA = a();
        if (viewA == null || !this.f12394d) {
            return;
        }
        FrameLayout frameLayout = this.f12392b;
        Size size = new Size(frameLayout.getWidth(), frameLayout.getHeight());
        int layoutDirection = frameLayout.getLayoutDirection();
        e eVar = this.f12393c;
        eVar.getClass();
        if (size.getHeight() == 0 || size.getWidth() == 0) {
            AbstractC1210f0.T("PreviewTransform", "Transform not applied due to PreviewView size: " + size);
            return;
        }
        if (eVar.f()) {
            if (viewA instanceof TextureView) {
                ((TextureView) viewA).setTransform(eVar.d());
            } else {
                Display display = viewA.getDisplay();
                boolean z = false;
                boolean z2 = (!eVar.f12375g || display == null || display.getRotation() == eVar.f12373e) ? false : true;
                boolean z10 = eVar.f12375g;
                if (!z10) {
                    if ((!z10 ? eVar.f12371c : -og.c.S(eVar.f12373e)) != 0) {
                        z = true;
                    }
                }
                if (z2 || z) {
                    AbstractC1210f0.p("PreviewTransform", "Custom rotation not supported with SurfaceView/PERFORMANCE mode.");
                }
            }
            RectF rectFE = eVar.e(size, layoutDirection);
            viewA.setPivotX(0.0f);
            viewA.setPivotY(0.0f);
            viewA.setScaleX(rectFE.width() / eVar.f12369a.getWidth());
            viewA.setScaleY(rectFE.height() / eVar.f12369a.getHeight());
            viewA.setTranslationX(rectFE.left - viewA.getLeft());
            viewA.setTranslationY(rectFE.top - viewA.getTop());
        }
    }

    public abstract V6.a g();
}

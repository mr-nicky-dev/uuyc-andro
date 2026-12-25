package p138j6;

import F0.InterfaceC0428b0;
import F0.L0;
import Oe.k;
import Y0.e;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import com.google.accompanist.drawablepainter.DrawablePainter;
import p290u3.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Drawable.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39470a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f39471b;

    public /* synthetic */ a(int i10, Object obj) {
        this.f39470a = i10;
        this.f39471b = obj;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        switch (this.f39470a) {
            case 0:
                k.e(drawable, "d");
                DrawablePainter drawablePainter = (DrawablePainter) this.f39471b;
                InterfaceC0428b0 interfaceC0428b0 = drawablePainter.f23446g;
                ((L0) interfaceC0428b0).setValue(Integer.valueOf(((Number) ((L0) interfaceC0428b0).getValue()).intValue() + 1));
                long jA = b.a(drawablePainter.f23445f);
                ((L0) drawablePainter.f23447h).setValue(new e(jA));
                break;
            default:
                ((g) this.f39471b).invalidateSelf();
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, ye.h] */
    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        switch (this.f39470a) {
            case 0:
                k.e(drawable, "d");
                k.e(runnable, "what");
                ((Handler) b.f39472a.getValue()).postAtTime(runnable, j);
                break;
            default:
                ((g) this.f39471b).scheduleSelf(runnable, j);
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, ye.h] */
    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        switch (this.f39470a) {
            case 0:
                k.e(drawable, "d");
                k.e(runnable, "what");
                ((Handler) b.f39472a.getValue()).removeCallbacks(runnable);
                break;
            default:
                ((g) this.f39471b).unscheduleSelf(runnable);
                break;
        }
    }
}

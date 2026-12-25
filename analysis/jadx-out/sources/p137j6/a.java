package p137j6;

import F0.InterfaceC0466b0;
import F0.L0;
import Qe.k;
import Y0.e;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import com.google.accompanist.drawablepainter.DrawablePainter;
import p291u3.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Drawable.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39761a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f39762b;

    public /* synthetic */ a(int i7, Object obj) {
        this.f39761a = i7;
        this.f39762b = obj;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        switch (this.f39761a) {
            case 0:
                k.e(drawable, "d");
                DrawablePainter drawablePainter = (DrawablePainter) this.f39762b;
                InterfaceC0466b0 interfaceC0466b0 = drawablePainter.f22676g;
                ((L0) interfaceC0466b0).setValue(Integer.valueOf(((Number) ((L0) interfaceC0466b0).getValue()).intValue() + 1));
                long jA = b.a(drawablePainter.f22675f);
                ((L0) drawablePainter.f22677h).setValue(new e(jA));
                break;
            default:
                ((g) this.f39762b).invalidateSelf();
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [Ae.i, java.lang.Object] */
    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        switch (this.f39761a) {
            case 0:
                k.e(drawable, "d");
                k.e(runnable, "what");
                ((Handler) b.f39763a.getValue()).postAtTime(runnable, j);
                break;
            default:
                ((g) this.f39762b).scheduleSelf(runnable, j);
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [Ae.i, java.lang.Object] */
    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        switch (this.f39761a) {
            case 0:
                k.e(drawable, "d");
                k.e(runnable, "what");
                ((Handler) b.f39763a.getValue()).removeCallbacks(runnable);
                break;
            default:
                ((g) this.f39762b).unscheduleSelf(runnable);
                break;
        }
    }
}

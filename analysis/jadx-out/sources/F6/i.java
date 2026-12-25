package F6;

import android.content.Context;
import android.text.TextPaint;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f6550c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f6551d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final WeakReference f6553f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public J6.d f6554g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextPaint f6548a = new TextPaint(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f6549b = new g(0, this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6552e = true;

    public i(h hVar) {
        this.f6553f = new WeakReference(null);
        this.f6553f = new WeakReference(hVar);
    }

    public final float a(String str) {
        if (!this.f6552e) {
            return this.f6550c;
        }
        b(str);
        return this.f6550c;
    }

    public final void b(String str) {
        TextPaint textPaint = this.f6548a;
        this.f6550c = str == null ? 0.0f : textPaint.measureText((CharSequence) str, 0, str.length());
        this.f6551d = str != null ? Math.abs(textPaint.getFontMetrics().ascent) : 0.0f;
        this.f6552e = false;
    }

    public final void c(J6.d dVar, Context context) {
        if (this.f6554g != dVar) {
            this.f6554g = dVar;
            if (dVar != null) {
                TextPaint textPaint = this.f6548a;
                g gVar = this.f6549b;
                dVar.f(context, textPaint, gVar);
                h hVar = (h) this.f6553f.get();
                if (hVar != null) {
                    textPaint.drawableState = hVar.getState();
                }
                dVar.e(context, textPaint, gVar);
                this.f6552e = true;
            }
            h hVar2 = (h) this.f6553f.get();
            if (hVar2 != null) {
                hVar2.a();
                hVar2.onStateChange(hVar2.getState());
            }
        }
    }
}

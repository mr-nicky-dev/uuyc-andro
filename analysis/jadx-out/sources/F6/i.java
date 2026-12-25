package F6;

import android.content.Context;
import android.text.TextPaint;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f5868c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f5869d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final WeakReference f5871f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public J6.d f5872g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextPaint f5866a = new TextPaint(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f5867b = new g(0, this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f5870e = true;

    public i(h hVar) {
        this.f5871f = new WeakReference(null);
        this.f5871f = new WeakReference(hVar);
    }

    public final float a(String str) {
        if (!this.f5870e) {
            return this.f5868c;
        }
        b(str);
        return this.f5868c;
    }

    public final void b(String str) {
        TextPaint textPaint = this.f5866a;
        this.f5868c = str == null ? 0.0f : textPaint.measureText((CharSequence) str, 0, str.length());
        this.f5869d = str != null ? Math.abs(textPaint.getFontMetrics().ascent) : 0.0f;
        this.f5870e = false;
    }

    public final void c(J6.d dVar, Context context) {
        if (this.f5872g != dVar) {
            this.f5872g = dVar;
            if (dVar != null) {
                TextPaint textPaint = this.f5866a;
                g gVar = this.f5867b;
                dVar.f(context, textPaint, gVar);
                h hVar = (h) this.f5871f.get();
                if (hVar != null) {
                    textPaint.drawableState = hVar.getState();
                }
                dVar.e(context, textPaint, gVar);
                this.f5870e = true;
            }
            h hVar2 = (h) this.f5871f.get();
            if (hVar2 != null) {
                hVar2.a();
                hVar2.onStateChange(hVar2.getState());
            }
        }
    }
}

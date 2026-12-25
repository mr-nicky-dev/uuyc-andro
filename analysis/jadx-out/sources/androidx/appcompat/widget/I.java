package androidx.appcompat.widget;

import android.graphics.Typeface;
import android.os.Build;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends p177m2.b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f18411h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f18412i;
    public final /* synthetic */ WeakReference j;
    public final /* synthetic */ M k;

    public I(M m4, int i7, int i10, WeakReference weakReference) {
        this.k = m4;
        this.f18411h = i7;
        this.f18412i = i10;
        this.j = weakReference;
    }

    @Override // p177m2.b
    public final void i(Typeface typeface) {
        int i7;
        if (Build.VERSION.SDK_INT >= 28 && (i7 = this.f18411h) != -1) {
            typeface = L.a(typeface, i7, (this.f18412i & 2) != 0);
        }
        M m4 = this.k;
        if (m4.f18438m) {
            m4.f18437l = typeface;
            TextView textView = (TextView) this.j.get();
            if (textView != null) {
                if (textView.isAttachedToWindow()) {
                    textView.post(new G.l(textView, typeface, m4.j, 4));
                } else {
                    textView.setTypeface(typeface, m4.j);
                }
            }
        }
    }

    @Override // p177m2.b
    public final void h(int i7) {
    }
}

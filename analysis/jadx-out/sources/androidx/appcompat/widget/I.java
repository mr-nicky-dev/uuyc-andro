package androidx.appcompat.widget;

import android.graphics.Typeface;
import android.os.Build;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends p177m2.b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f17871h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f17872i;
    public final /* synthetic */ WeakReference j;
    public final /* synthetic */ M k;

    public I(M m4, int i10, int i11, WeakReference weakReference) {
        this.k = m4;
        this.f17871h = i10;
        this.f17872i = i11;
        this.j = weakReference;
    }

    @Override // p177m2.b
    public final void i(Typeface typeface) {
        int i10;
        if (Build.VERSION.SDK_INT >= 28 && (i10 = this.f17871h) != -1) {
            typeface = L.a(typeface, i10, (this.f17872i & 2) != 0);
        }
        M m4 = this.k;
        if (m4.f17898m) {
            m4.f17897l = typeface;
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
    public final void h(int i10) {
    }
}

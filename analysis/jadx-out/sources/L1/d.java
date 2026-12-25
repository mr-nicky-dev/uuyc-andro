package L1;

import F0.E;
import F0.InterfaceC0466b0;
import J1.k;
import Y0.e;
import Z0.K;
import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends CharacterStyle implements UpdateAppearance {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f8989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f8990b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0466b0 f8991c = androidx.compose.runtime.d.j(new e(9205357640488583168L));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final E f8992d = androidx.compose.runtime.d.e(new J9.K(8, this));

    public d(K k, float f10) {
        this.f8989a = k;
        this.f8990b = f10;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        k.b(textPaint, this.f8990b);
        textPaint.setShader((Shader) this.f8992d.getValue());
    }
}

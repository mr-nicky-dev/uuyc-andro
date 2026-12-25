package L1;

import F0.E;
import F0.InterfaceC0428b0;
import I9.C0544g;
import J1.j;
import Y0.e;
import Z0.K;
import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends CharacterStyle implements UpdateAppearance {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f8717a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f8718b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0428b0 f8719c = androidx.compose.runtime.d.j(new e(9205357640488583168L));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final E f8720d = androidx.compose.runtime.d.e(new C0544g(3, this));

    public d(K k, float f10) {
        this.f8717a = k;
        this.f8718b = f10;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        j.b(textPaint, this.f8718b);
        textPaint.setShader((Shader) this.f8720d.getValue());
    }
}

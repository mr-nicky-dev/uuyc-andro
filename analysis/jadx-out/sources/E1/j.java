package E1;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends CharacterStyle {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4994b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f4995c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f4996d;

    public j(int i10, float f10, float f11, float f12) {
        this.f4993a = i10;
        this.f4994b = f10;
        this.f4995c = f11;
        this.f4996d = f12;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setShadowLayer(this.f4996d, this.f4994b, this.f4995c, this.f4993a);
    }
}

package E1;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends CharacterStyle {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f4998b;

    public k(boolean z, boolean z2) {
        this.f4997a = z;
        this.f4998b = z2;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(this.f4997a);
        textPaint.setStrikeThruText(this.f4998b);
    }
}

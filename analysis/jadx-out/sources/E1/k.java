package E1;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends CharacterStyle {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f4941b;

    public k(boolean z, boolean z2) {
        this.f4940a = z;
        this.f4941b = z2;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(this.f4940a);
        textPaint.setStrikeThruText(this.f4941b);
    }
}

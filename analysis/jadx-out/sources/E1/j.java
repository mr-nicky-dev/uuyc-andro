package E1;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends CharacterStyle {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4936a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4937b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f4938c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f4939d;

    public j(int i7, float f10, float f11, float f12) {
        this.f4936a = i7;
        this.f4937b = f10;
        this.f4938c = f11;
        this.f4939d = f12;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setShadowLayer(this.f4939d, this.f4937b, this.f4938c, this.f4936a);
    }
}

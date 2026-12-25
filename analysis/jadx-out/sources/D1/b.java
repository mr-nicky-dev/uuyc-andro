package D1;

import android.text.TextPaint;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends E.e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CharSequence f4123b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextPaint f4124c;

    public b(CharSequence charSequence, TextPaint textPaint) {
        this.f4123b = charSequence;
        this.f4124c = textPaint;
    }

    @Override // E.e
    public final int H(int i10) {
        CharSequence charSequence = this.f4123b;
        return this.f4124c.getTextRunCursor(charSequence, 0, charSequence.length(), false, i10, 0);
    }

    @Override // E.e
    public final int I(int i10) {
        CharSequence charSequence = this.f4123b;
        return this.f4124c.getTextRunCursor(charSequence, 0, charSequence.length(), false, i10, 2);
    }
}

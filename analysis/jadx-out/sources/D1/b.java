package D1;

import android.text.TextPaint;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends p000a.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CharSequence f4486c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextPaint f4487d;

    public b(CharSequence charSequence, TextPaint textPaint) {
        this.f4486c = charSequence;
        this.f4487d = textPaint;
    }

    @Override // p000a.a
    public final int H(int i7) {
        CharSequence charSequence = this.f4486c;
        return this.f4487d.getTextRunCursor(charSequence, 0, charSequence.length(), false, i7, 0);
    }

    @Override // p000a.a
    public final int J(int i7) {
        CharSequence charSequence = this.f4486c;
        return this.f4487d.getTextRunCursor(charSequence, 0, charSequence.length(), false, i7, 2);
    }
}

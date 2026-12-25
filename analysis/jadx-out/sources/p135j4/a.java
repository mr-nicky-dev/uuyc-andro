package p135j4;

import android.database.CursorWindow;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.text.PrecomputedText;
import android.text.TextPaint;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class a {
    public static /* bridge */ /* synthetic */ boolean A(Object obj) {
        return obj instanceof AnimatedImageDrawable;
    }

    public static /* synthetic */ CursorWindow c(long j, String str) {
        return new CursorWindow(str, j);
    }

    public static /* bridge */ /* synthetic */ AnimatedImageDrawable e(Drawable drawable) {
        return (AnimatedImageDrawable) drawable;
    }

    public static /* bridge */ /* synthetic */ AnimatedImageDrawable f(Object obj) {
        return (AnimatedImageDrawable) obj;
    }

    public static /* synthetic */ PrecomputedText.Params.Builder i(TextPaint textPaint) {
        return new PrecomputedText.Params.Builder(textPaint);
    }

    public static /* bridge */ /* synthetic */ boolean z(Drawable drawable) {
        return drawable instanceof AnimatedImageDrawable;
    }
}

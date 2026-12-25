package C0;

import android.text.PrecomputedText;
import android.view.DisplayCutout;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassificationContext;
import android.view.textclassifier.TextSelection;

/* JADX INFO: renamed from: C0.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0263p {
    public static /* synthetic */ void A() {
    }

    public static /* synthetic */ void C() {
    }

    public static /* bridge */ /* synthetic */ DisplayCutout e(Object obj) {
        return (DisplayCutout) obj;
    }

    public static /* synthetic */ TextClassification.Request.Builder g(CharSequence charSequence, int i10, int i11) {
        return new TextClassification.Request.Builder(charSequence, i10, i11);
    }

    public static /* synthetic */ TextClassificationContext.Builder j(String str, String str2) {
        return new TextClassificationContext.Builder(str, str2);
    }

    public static /* synthetic */ TextSelection.Request.Builder n(CharSequence charSequence, int i10, int i11) {
        return new TextSelection.Request.Builder(charSequence, i10, i11);
    }

    public static /* synthetic */ void r() {
    }

    public static /* bridge */ /* synthetic */ boolean x(CharSequence charSequence) {
        return charSequence instanceof PrecomputedText;
    }

    public static /* bridge */ /* synthetic */ boolean y(Object obj) {
        return obj instanceof DisplayCutout;
    }
}

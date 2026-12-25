package C1;

import android.os.Build;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f3363a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextPaint f3364b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3365c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f3366d = Float.NaN;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f3367e = Float.NaN;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public BoringLayout.Metrics f3368f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f3369g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public CharSequence f3370h;

    public h(CharSequence charSequence, TextPaint textPaint, int i10) {
        this.f3363a = charSequence;
        this.f3364b = textPaint;
        this.f3365c = i10;
    }

    public final BoringLayout.Metrics a() {
        BoringLayout.Metrics metricsIsBoring;
        if (!this.f3369g) {
            TextDirectionHeuristic textDirectionHeuristicA = n.a(this.f3365c);
            int i10 = Build.VERSION.SDK_INT;
            CharSequence charSequence = this.f3363a;
            TextPaint textPaint = this.f3364b;
            if (i10 >= 33) {
                metricsIsBoring = BoringLayout.isBoring(charSequence, textPaint, textDirectionHeuristicA, true, null);
            } else {
                metricsIsBoring = !textDirectionHeuristicA.isRtl(charSequence, 0, charSequence.length()) ? BoringLayout.isBoring(charSequence, textPaint, null) : null;
            }
            this.f3368f = metricsIsBoring;
            this.f3369g = true;
        }
        return this.f3368f;
    }

    public final CharSequence b() {
        CharacterStyle[] characterStyleArr;
        CharSequence charSequence = this.f3370h;
        if (charSequence == null) {
            charSequence = this.f3363a;
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                if (j.f(spanned, CharacterStyle.class) && (characterStyleArr = (CharacterStyle[]) spanned.getSpans(0, charSequence.length(), CharacterStyle.class)) != null && characterStyleArr.length != 0) {
                    B7.b bVarI = Oe.k.i(characterStyleArr);
                    SpannableString spannableString = null;
                    while (bVarI.hasNext()) {
                        CharacterStyle characterStyle = (CharacterStyle) bVarI.next();
                        if (!(characterStyle instanceof MetricAffectingSpan)) {
                            if (spannableString == null) {
                                spannableString = new SpannableString(charSequence);
                            }
                            spannableString.removeSpan(characterStyle);
                        }
                    }
                    if (spannableString != null) {
                        charSequence = spannableString;
                    }
                }
            }
            this.f3370h = charSequence;
        }
        return charSequence;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0051  */
    /* JADX WARN: Code duplicated, block: B:25:0x005a  */
    public final float c() {
        if (!Float.isNaN(this.f3366d)) {
            return this.f3366d;
        }
        BoringLayout.Metrics metricsA = a();
        float fCeil = metricsA != null ? metricsA.width : -1;
        TextPaint textPaint = this.f3364b;
        if (fCeil < 0.0f) {
            fCeil = (float) Math.ceil(Layout.getDesiredWidth(b(), 0, b().length(), textPaint));
        }
        if (fCeil != 0.0f) {
            CharSequence charSequence = this.f3363a;
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                if (j.f(spanned, E1.f.class) || j.f(spanned, E1.e.class)) {
                    fCeil += 0.5f;
                } else if (textPaint.getLetterSpacing() != 0.0f) {
                    fCeil += 0.5f;
                }
            } else if (textPaint.getLetterSpacing() != 0.0f) {
                fCeil += 0.5f;
            }
        }
        this.f3366d = fCeil;
        return fCeil;
    }
}

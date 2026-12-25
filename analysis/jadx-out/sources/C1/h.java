package C1;

import Ae.t;
import android.os.Build;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f3100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextPaint f3101b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3102c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f3103d = Float.NaN;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f3104e = Float.NaN;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public BoringLayout.Metrics f3105f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f3106g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public CharSequence f3107h;

    public h(CharSequence charSequence, TextPaint textPaint, int i7) {
        this.f3100a = charSequence;
        this.f3101b = textPaint;
        this.f3102c = i7;
    }

    public final BoringLayout.Metrics a() {
        BoringLayout.Metrics metricsIsBoring;
        if (!this.f3106g) {
            TextDirectionHeuristic textDirectionHeuristicA = n.a(this.f3102c);
            int i7 = Build.VERSION.SDK_INT;
            CharSequence charSequence = this.f3100a;
            TextPaint textPaint = this.f3101b;
            if (i7 >= 33) {
                metricsIsBoring = BoringLayout.isBoring(charSequence, textPaint, textDirectionHeuristicA, true, null);
            } else {
                metricsIsBoring = !textDirectionHeuristicA.isRtl(charSequence, 0, charSequence.length()) ? BoringLayout.isBoring(charSequence, textPaint, null) : null;
            }
            this.f3105f = metricsIsBoring;
            this.f3106g = true;
        }
        return this.f3105f;
    }

    public final CharSequence b() {
        CharacterStyle[] characterStyleArr;
        CharSequence charSequence = this.f3107h;
        if (charSequence == null) {
            charSequence = this.f3100a;
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                if (j.f(spanned, CharacterStyle.class) && (characterStyleArr = (CharacterStyle[]) spanned.getSpans(0, charSequence.length(), CharacterStyle.class)) != null && characterStyleArr.length != 0) {
                    t tVarI = Qe.k.i(characterStyleArr);
                    SpannableString spannableString = null;
                    while (tVarI.hasNext()) {
                        CharacterStyle characterStyle = (CharacterStyle) tVarI.next();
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
            this.f3107h = charSequence;
        }
        return charSequence;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0051  */
    /* JADX WARN: Code duplicated, block: B:25:0x005a  */
    public final float c() {
        if (!Float.isNaN(this.f3103d)) {
            return this.f3103d;
        }
        BoringLayout.Metrics metricsA = a();
        float fCeil = metricsA != null ? metricsA.width : -1;
        TextPaint textPaint = this.f3101b;
        if (fCeil < 0.0f) {
            fCeil = (float) Math.ceil(Layout.getDesiredWidth(b(), 0, b().length(), textPaint));
        }
        if (fCeil != 0.0f) {
            CharSequence charSequence = this.f3100a;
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
        this.f3103d = fCeil;
        return fCeil;
    }
}

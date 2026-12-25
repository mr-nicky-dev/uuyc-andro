package C0;

import A0.AbstractC0055b;
import android.view.textclassifier.TextClassification;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f2900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f2901b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextClassification f2902c;

    public a0(CharSequence charSequence, long j, TextClassification textClassification) {
        this.f2900a = charSequence;
        this.f2901b = j;
        this.f2902c = textClassification;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a0)) {
            return false;
        }
        a0 a0Var = (a0) obj;
        return Qe.k.a(this.f2900a, a0Var.f2900a) && B1.Y.b(this.f2901b, a0Var.f2901b) && Qe.k.a(this.f2902c, a0Var.f2902c);
    }

    public final int hashCode() {
        int iHashCode = this.f2900a.hashCode() * 31;
        int i7 = B1.Y.f2158c;
        return this.f2902c.hashCode() + AbstractC0055b.c(iHashCode, 31, this.f2901b);
    }

    public final String toString() {
        return "TextClassificationResult(text=" + ((Object) this.f2900a) + ", selection=" + ((Object) B1.Y.h(this.f2901b)) + ", textClassification=" + this.f2902c + ')';
    }
}

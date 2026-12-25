package C0;

import A0.AbstractC0055b;
import android.view.textclassifier.TextClassification;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f3159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3160b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextClassification f3161c;

    public V(CharSequence charSequence, long j, TextClassification textClassification) {
        this.f3159a = charSequence;
        this.f3160b = j;
        this.f3161c = textClassification;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v5 = (V) obj;
        return Oe.k.a(this.f3159a, v5.f3159a) && B1.Z.b(this.f3160b, v5.f3160b) && Oe.k.a(this.f3161c, v5.f3161c);
    }

    public final int hashCode() {
        int iHashCode = this.f3159a.hashCode() * 31;
        int i10 = B1.Z.f2113c;
        return this.f3161c.hashCode() + AbstractC0055b.c(iHashCode, 31, this.f3160b);
    }

    public final String toString() {
        return "TextClassificationResult(text=" + ((Object) this.f3159a) + ", selection=" + ((Object) B1.Z.h(this.f3160b)) + ", textClassification=" + this.f3161c + ')';
    }
}

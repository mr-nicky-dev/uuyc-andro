package F9;

import A0.AbstractC0055b;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6009a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CharSequence f6010b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6011c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f6012d;

    public d(String str, CharSequence charSequence, String str2, String str3) {
        Oe.k.e(str, "title");
        this.f6009a = str;
        this.f6010b = charSequence;
        this.f6011c = str2;
        this.f6012d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Oe.k.a(this.f6009a, dVar.f6009a) && Oe.k.a(this.f6010b, dVar.f6010b) && Oe.k.a(this.f6011c, dVar.f6011c) && Oe.k.a(this.f6012d, dVar.f6012d);
    }

    public final int hashCode() {
        return this.f6012d.hashCode() + AbstractC0055b.d((this.f6010b.hashCode() + (this.f6009a.hashCode() * 31)) * 31, 31, this.f6011c);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GuideDialogTexts(title=");
        sb2.append(this.f6009a);
        sb2.append(", message=");
        sb2.append((Object) this.f6010b);
        sb2.append(", positiveText=");
        return AbstractC0978a.o(sb2, this.f6011c, ", negativeText=", this.f6012d, ")");
    }
}

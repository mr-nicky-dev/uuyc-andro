package G9;

import A0.AbstractC0055b;
import Qe.k;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7231a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CharSequence f7232b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7233c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7234d;

    public c(String str, CharSequence charSequence, String str2, String str3) {
        k.e(str, "title");
        this.f7231a = str;
        this.f7232b = charSequence;
        this.f7233c = str2;
        this.f7234d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return k.a(this.f7231a, cVar.f7231a) && k.a(this.f7232b, cVar.f7232b) && k.a(this.f7233c, cVar.f7233c) && k.a(this.f7234d, cVar.f7234d);
    }

    public final int hashCode() {
        return this.f7234d.hashCode() + AbstractC0055b.d((this.f7232b.hashCode() + (this.f7231a.hashCode() * 31)) * 31, 31, this.f7233c);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GuideDialogTexts(title=");
        sb2.append(this.f7231a);
        sb2.append(", message=");
        sb2.append((Object) this.f7232b);
        sb2.append(", positiveText=");
        return AbstractC0945a.o(sb2, this.f7233c, ", negativeText=", this.f7234d, ")");
    }
}

package p312vd;

import A0.AbstractC0055b;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47869a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f47870b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f47871c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f47872d;

    public a(String str, int i7, int i10, int i11) {
        this.f47869a = str;
        this.f47870b = i7;
        this.f47871c = i10;
        this.f47872d = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f47869a.equals(aVar.f47869a) && this.f47870b == aVar.f47870b && this.f47871c == aVar.f47871c && this.f47872d == aVar.f47872d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f47872d) + AbstractC0055b.b(this.f47871c, AbstractC0055b.b(this.f47870b, this.f47869a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Config(vkName=");
        sb2.append(this.f47869a);
        sb2.append(", iconRes=");
        sb2.append(this.f47870b);
        sb2.append(", titleRes=");
        sb2.append(this.f47871c);
        sb2.append(", descRes=");
        return AbstractC0945a.n(sb2, this.f47872d, ')');
    }
}

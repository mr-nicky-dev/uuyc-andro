package F1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f6352a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t f6353b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6354c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6355d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f6356e;

    public D(j jVar, t tVar, int i7, int i10, Object obj) {
        this.f6352a = jVar;
        this.f6353b = tVar;
        this.f6354c = i7;
        this.f6355d = i10;
        this.f6356e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d9 = (D) obj;
        return Qe.k.a(this.f6352a, d9.f6352a) && Qe.k.a(this.f6353b, d9.f6353b) && this.f6354c == d9.f6354c && this.f6355d == d9.f6355d && Qe.k.a(this.f6356e, d9.f6356e);
    }

    public final int hashCode() {
        j jVar = this.f6352a;
        int iB = AbstractC0055b.b(this.f6355d, AbstractC0055b.b(this.f6354c, (((jVar == null ? 0 : jVar.hashCode()) * 31) + this.f6353b.f6405a) * 31, 31), 31);
        Object obj = this.f6356e;
        return iB + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("TypefaceRequest(fontFamily=");
        sb2.append(this.f6352a);
        sb2.append(", fontWeight=");
        sb2.append(this.f6353b);
        sb2.append(", fontStyle=");
        String str2 = "Invalid";
        int i7 = this.f6354c;
        if (i7 == 0) {
            str = "Normal";
        } else {
            str = i7 == 1 ? "Italic" : "Invalid";
        }
        sb2.append((Object) str);
        sb2.append(", fontSynthesis=");
        int i10 = this.f6355d;
        if (i10 == 0) {
            str2 = "None";
        } else if (i10 == 1) {
            str2 = "Weight";
        } else if (i10 == 2) {
            str2 = "Style";
        } else if (i10 == 65535) {
            str2 = "All";
        }
        sb2.append((Object) str2);
        sb2.append(", resourceLoaderCacheKey=");
        sb2.append(this.f6356e);
        sb2.append(')');
        return sb2.toString();
    }
}

package F1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f5667a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f5668b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5669c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5670d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f5671e;

    public C(i iVar, s sVar, int i10, int i11, Object obj) {
        this.f5667a = iVar;
        this.f5668b = sVar;
        this.f5669c = i10;
        this.f5670d = i11;
        this.f5671e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c10 = (C) obj;
        return Oe.k.a(this.f5667a, c10.f5667a) && Oe.k.a(this.f5668b, c10.f5668b) && this.f5669c == c10.f5669c && this.f5670d == c10.f5670d && Oe.k.a(this.f5671e, c10.f5671e);
    }

    public final int hashCode() {
        i iVar = this.f5667a;
        int iB = AbstractC0055b.b(this.f5670d, AbstractC0055b.b(this.f5669c, (((iVar == null ? 0 : iVar.hashCode()) * 31) + this.f5668b.f5719a) * 31, 31), 31);
        Object obj = this.f5671e;
        return iB + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("TypefaceRequest(fontFamily=");
        sb2.append(this.f5667a);
        sb2.append(", fontWeight=");
        sb2.append(this.f5668b);
        sb2.append(", fontStyle=");
        String str2 = "Invalid";
        int i10 = this.f5669c;
        if (i10 == 0) {
            str = "Normal";
        } else {
            str = i10 == 1 ? "Italic" : "Invalid";
        }
        sb2.append((Object) str);
        sb2.append(", fontSynthesis=");
        int i11 = this.f5670d;
        if (i11 == 0) {
            str2 = "None";
        } else if (i11 == 1) {
            str2 = "Weight";
        } else if (i11 == 2) {
            str2 = "Style";
        } else if (i11 == 65535) {
            str2 = "All";
        }
        sb2.append((Object) str2);
        sb2.append(", resourceLoaderCacheKey=");
        sb2.append(this.f5671e);
        sb2.append(')');
        return sb2.toString();
    }
}

package Mc;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f9791a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9792b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CharSequence f9793c;

    public a(boolean z, int i7, CharSequence charSequence) {
        this.f9791a = z;
        this.f9792b = i7;
        this.f9793c = charSequence;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f9791a == aVar.f9791a && this.f9792b == aVar.f9792b && this.f9793c.equals(aVar.f9793c);
    }

    public final int hashCode() {
        return this.f9793c.hashCode() + AbstractC0055b.b(this.f9792b, Boolean.hashCode(this.f9791a) * 31, 31);
    }

    public final String toString() {
        return "AuthenticateInfo(isSuccess=" + this.f9791a + ", errorCode=" + this.f9792b + ", errorMsg=" + ((Object) this.f9793c) + ")";
    }
}

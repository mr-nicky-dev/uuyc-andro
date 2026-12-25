package Kc;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f8540a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8541b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CharSequence f8542c;

    public a(boolean z, int i10, CharSequence charSequence) {
        this.f8540a = z;
        this.f8541b = i10;
        this.f8542c = charSequence;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f8540a == aVar.f8540a && this.f8541b == aVar.f8541b && this.f8542c.equals(aVar.f8542c);
    }

    public final int hashCode() {
        return this.f8542c.hashCode() + AbstractC0055b.b(this.f8541b, Boolean.hashCode(this.f8540a) * 31, 31);
    }

    public final String toString() {
        return "AuthenticateInfo(isSuccess=" + this.f8540a + ", errorCode=" + this.f8541b + ", errorMsg=" + ((Object) this.f8542c) + ")";
    }
}

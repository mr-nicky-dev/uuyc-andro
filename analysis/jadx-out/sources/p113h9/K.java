package p113h9;

import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37102b;

    public K(String str, String str2) {
        this.f37101a = str;
        this.f37102b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return this.f37101a.equals(k.f37101a) && this.f37102b.equals(k.f37102b);
    }

    public final int hashCode() {
        return ((this.f37102b.hashCode() + (this.f37101a.hashCode() * 31)) * 31) + 979180;
    }

    public final String toString() {
        return AbstractC2552p.f("PrivacyScreenSessionDialogUi(title=", this.f37101a, ", message=", this.f37102b, ", positiveText=确定)");
    }
}

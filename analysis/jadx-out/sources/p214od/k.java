package p214od;

import Q5.a;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f43310a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f43311b;

    public k(a aVar, int i7) {
        this.f43310a = aVar;
        this.f43311b = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f43310a == kVar.f43310a && this.f43311b == kVar.f43311b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f43311b) + (this.f43310a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VirtualGamepadButtonEvent(keyType=");
        sb2.append(this.f43310a);
        sb2.append(", action=");
        return AbstractC0945a.n(sb2, this.f43311b, ')');
    }
}

package p214od;

import Q5.a;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f43315a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f43316b;

    public p(a aVar, float f10) {
        this.f43315a = aVar;
        this.f43316b = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.f43315a == pVar.f43315a && Float.compare(this.f43316b, pVar.f43316b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43316b) + (this.f43315a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VirtualGamepadTriggerEvent(keyType=");
        sb2.append(this.f43315a);
        sb2.append(", axis=");
        return AbstractC0945a.m(sb2, this.f43316b, ')');
    }
}

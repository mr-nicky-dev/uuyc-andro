package p103ge;

import p299ud.W;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f36775a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final W f36776b;

    public c(int i7, W w4) {
        this.f36775a = i7;
        this.f36776b = w4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f36775a == cVar.f36775a && this.f36776b.equals(cVar.f36776b);
    }

    public final int hashCode() {
        return this.f36776b.hashCode() + (Integer.hashCode(this.f36775a) * 31);
    }

    public final String toString() {
        return "DataWrapper(type=" + this.f36775a + ", data=" + this.f36776b + ")";
    }
}

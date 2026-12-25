package Cc;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3789a;

    public e(String str) {
        k.e(str, "text");
        this.f3789a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && k.a(this.f3789a, ((e) obj).f3789a);
    }

    public final int hashCode() {
        return this.f3789a.hashCode();
    }

    public final String toString() {
        return H.b.h("ReadCodeResult(text=", this.f3789a, ")");
    }
}

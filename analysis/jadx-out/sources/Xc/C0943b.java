package Xc;

import p287u.AbstractC2552p;

/* JADX INFO: renamed from: Xc.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0943b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15703a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15704b;

    public C0943b(String str, String str2) {
        Qe.k.e(str, "key");
        Qe.k.e(str2, "value_");
        this.f15703a = str;
        this.f15704b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0943b)) {
            return false;
        }
        C0943b c0943b = (C0943b) obj;
        return Qe.k.a(this.f15703a, c0943b.f15703a) && Qe.k.a(this.f15704b, c0943b.f15704b);
    }

    public final int hashCode() {
        return this.f15704b.hashCode() + (this.f15703a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("Config_store(key=", this.f15703a, ", value_=", this.f15704b, ")");
    }
}

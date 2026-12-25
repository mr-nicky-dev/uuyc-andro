package p050d4;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f31701a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f31702b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f31703c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f31704d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f31705e;

    public z(String str, String str2, String str3, String str4, String str5) {
        this.f31701a = str;
        this.f31702b = str2;
        this.f31703c = str3;
        this.f31704d = str4;
        this.f31705e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z) && k.a(((z) obj).f31701a, this.f31701a);
    }

    public final int hashCode() {
        return this.f31701a.hashCode();
    }

    public final String toString() {
        return this.f31701a;
    }
}

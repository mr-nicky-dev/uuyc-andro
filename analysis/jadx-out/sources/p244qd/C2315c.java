package p244qd;

import A0.AbstractC0055b;
import Qe.k;

/* JADX INFO: renamed from: qd.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2315c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44070a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f44071b;

    public C2315c(String str, String str2) {
        k.e(str, "label");
        k.e(str2, "displayName");
        this.f44070a = str;
        this.f44071b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2315c)) {
            return false;
        }
        C2315c c2315c = (C2315c) obj;
        return k.a(this.f44070a, c2315c.f44070a) && k.a(this.f44071b, c2315c.f44071b);
    }

    public final int hashCode() {
        return this.f44071b.hashCode() + (this.f44070a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CombinedKeyEditParam(label=");
        sb2.append(this.f44070a);
        sb2.append(", displayName=");
        return AbstractC0055b.m(sb2, this.f44071b, ')');
    }
}

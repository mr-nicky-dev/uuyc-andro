package dg;

import Qe.k;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f33112b;

    public b(String str, Set set) {
        this.f33111a = str;
        this.f33112b = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return k.a(this.f33111a, ((b) obj).f33111a);
    }

    public final int hashCode() {
        return this.f33111a.hashCode();
    }
}

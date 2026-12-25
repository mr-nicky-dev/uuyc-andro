package p156kd;

import Y4.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f40386h;

    public c(String str) {
        this.f40386h = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && this.f40386h.equals(((c) obj).f40386h);
    }

    public final int hashCode() {
        return (this.f40386h.hashCode() * 31) + 1532827226;
    }

    public final String toString() {
        return H.b.h("Update(old=", this.f40386h, ", now=4.53.0)");
    }

    @Override // Y4.b
    public final String z() {
        return "4.53.0";
    }
}

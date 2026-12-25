package Qa;

import A0.AbstractC0055b;
import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11904a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11905b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f11906c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f11907d;

    public b(String str, String str2, long j, String str3) {
        k.e(str, "value");
        this.f11904a = str;
        this.f11905b = str2;
        this.f11906c = j;
        this.f11907d = str3;
    }

    public final long a() {
        return this.f11906c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return k.a(this.f11904a, bVar.f11904a) && k.a(this.f11905b, bVar.f11905b) && this.f11906c == bVar.f11906c && k.a(this.f11907d, bVar.f11907d);
    }

    public final int hashCode() {
        return this.f11907d.hashCode() + AbstractC0055b.c(AbstractC0055b.d(this.f11904a.hashCode() * 31, 31, this.f11905b), 31, this.f11906c);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("TransferFileInfo(value=", this.f11904a, ", displayName=", this.f11905b, ", size=");
        sbI.append(this.f11906c);
        sbI.append(", mimeType=");
        sbI.append(this.f11907d);
        sbI.append(")");
        return sbI.toString();
    }
}

package Oa;

import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f10712a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f10713b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f10714c;

    public f(long j, Long l10, String str, int i7) {
        l10 = (i7 & 2) != 0 ? null : l10;
        str = (i7 & 4) != 0 ? null : str;
        this.f10712a = j;
        this.f10713b = l10;
        this.f10714c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f10712a == fVar.f10712a && k.a(this.f10713b, fVar.f10713b) && k.a(this.f10714c, fVar.f10714c);
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.f10712a) * 31;
        Long l10 = this.f10713b;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str = this.f10714c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TaskInfoUpdated(taskId=");
        sb2.append(this.f10712a);
        sb2.append(", bufferSize=");
        sb2.append(this.f10713b);
        return AbstractC2552p.g(sb2, ", targetUri=", this.f10714c, ")");
    }
}

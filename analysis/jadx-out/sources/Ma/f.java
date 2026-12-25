package Ma;

import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f9295a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f9296b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f9297c;

    public f(long j, Long l10, String str, int i10) {
        l10 = (i10 & 2) != 0 ? null : l10;
        str = (i10 & 4) != 0 ? null : str;
        this.f9295a = j;
        this.f9296b = l10;
        this.f9297c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f9295a == fVar.f9295a && k.a(this.f9296b, fVar.f9296b) && k.a(this.f9297c, fVar.f9297c);
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.f9295a) * 31;
        Long l10 = this.f9296b;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str = this.f9297c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TaskInfoUpdated(taskId=");
        sb2.append(this.f9295a);
        sb2.append(", bufferSize=");
        sb2.append(this.f9296b);
        return AbstractC2594p.g(sb2, ", targetUri=", this.f9297c, ")");
    }
}

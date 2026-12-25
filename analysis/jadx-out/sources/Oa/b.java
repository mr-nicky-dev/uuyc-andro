package Oa;

import Qe.k;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f10701a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f10702b;

    public b(long j, String str) {
        k.e(str, "deviceId");
        this.f10701a = j;
        this.f10702b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f10701a == bVar.f10701a && k.a(this.f10702b, bVar.f10702b);
    }

    public final int hashCode() {
        return this.f10702b.hashCode() + (Long.hashCode(this.f10701a) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = AbstractC0945a.q("TaskAdded(taskId=", ", deviceId=", this.f10701a, this.f10702b);
        sbQ.append(")");
        return sbQ.toString();
    }
}

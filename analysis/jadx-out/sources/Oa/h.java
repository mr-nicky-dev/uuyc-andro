package Oa;

import A0.AbstractC0055b;
import Qe.k;
import Wc.l;
import Wc.m;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f10719a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f10720b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f10721c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f10722d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Long f10723e;

    public h(long j, String str, m mVar, l lVar, Long l10) {
        k.e(str, "deviceId");
        k.e(lVar, "taskState");
        this.f10719a = j;
        this.f10720b = str;
        this.f10721c = mVar;
        this.f10722d = lVar;
        this.f10723e = l10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f10719a == hVar.f10719a && k.a(this.f10720b, hVar.f10720b) && this.f10721c == hVar.f10721c && this.f10722d == hVar.f10722d && k.a(this.f10723e, hVar.f10723e);
    }

    public final int hashCode() {
        int iHashCode = (this.f10722d.hashCode() + ((this.f10721c.hashCode() + AbstractC0055b.d(Long.hashCode(this.f10719a) * 31, 31, this.f10720b)) * 31)) * 31;
        Long l10 = this.f10723e;
        return iHashCode + (l10 == null ? 0 : l10.hashCode());
    }

    public final String toString() {
        StringBuilder sbQ = AbstractC0945a.q("TaskStateChanged(taskId=", ", deviceId=", this.f10719a, this.f10720b);
        sbQ.append(", taskType=");
        sbQ.append(this.f10721c);
        sbQ.append(", taskState=");
        sbQ.append(this.f10722d);
        sbQ.append(", errorCode=");
        sbQ.append(this.f10723e);
        sbQ.append(")");
        return sbQ.toString();
    }
}

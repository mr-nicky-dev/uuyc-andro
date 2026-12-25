package Oa;

import A0.AbstractC0055b;
import Qe.k;
import Wc.l;
import Wc.m;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f10703a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f10704b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f10705c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f10706d;

    public c(long j, String str, m mVar, l lVar) {
        k.e(str, "deviceId");
        k.e(lVar, "taskState");
        this.f10703a = j;
        this.f10704b = str;
        this.f10705c = mVar;
        this.f10706d = lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f10703a == cVar.f10703a && k.a(this.f10704b, cVar.f10704b) && this.f10705c == cVar.f10705c && this.f10706d == cVar.f10706d;
    }

    public final int hashCode() {
        return this.f10706d.hashCode() + ((this.f10705c.hashCode() + AbstractC0055b.d(Long.hashCode(this.f10703a) * 31, 31, this.f10704b)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = AbstractC0945a.q("TaskDeleted(taskId=", ", deviceId=", this.f10703a, this.f10704b);
        sbQ.append(", taskType=");
        sbQ.append(this.f10705c);
        sbQ.append(", taskState=");
        sbQ.append(this.f10706d);
        sbQ.append(")");
        return sbQ.toString();
    }
}

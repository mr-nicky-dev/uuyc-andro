package Oa;

import Qe.k;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f10707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f10708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f10709c;

    public d(int i7, List list, List list2) {
        k.e(list, "taskIds");
        k.e(list2, "taskNames");
        this.f10707a = i7;
        this.f10708b = list;
        this.f10709c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f10707a == dVar.f10707a && k.a(this.f10708b, dVar.f10708b) && k.a(this.f10709c, dVar.f10709c);
    }

    public final int hashCode() {
        return this.f10709c.hashCode() + com.meizu.cloud.pushsdk.handler.e.a(Integer.hashCode(this.f10707a) * 31, 31, this.f10708b);
    }

    public final String toString() {
        return "TaskDuplicatedDetected(optId=" + this.f10707a + ", taskIds=" + this.f10708b + ", taskNames=" + this.f10709c + ")";
    }
}

package Ma;

import Oe.k;
import java.util.List;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9290a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f9291b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f9292c;

    public d(int i10, List list, List list2) {
        k.e(list, "taskIds");
        k.e(list2, "taskNames");
        this.f9290a = i10;
        this.f9291b = list;
        this.f9292c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f9290a == dVar.f9290a && k.a(this.f9291b, dVar.f9291b) && k.a(this.f9292c, dVar.f9292c);
    }

    public final int hashCode() {
        return this.f9292c.hashCode() + c0.b(Integer.hashCode(this.f9290a) * 31, 31, this.f9291b);
    }

    public final String toString() {
        return "TaskDuplicatedDetected(optId=" + this.f9290a + ", taskIds=" + this.f9291b + ", taskNames=" + this.f9292c + ")";
    }
}

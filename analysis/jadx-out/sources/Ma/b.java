package Ma;

import Oe.k;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f9284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9285b;

    public b(long j, String str) {
        k.e(str, "deviceId");
        this.f9284a = j;
        this.f9285b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f9284a == bVar.f9284a && k.a(this.f9285b, bVar.f9285b);
    }

    public final int hashCode() {
        return this.f9285b.hashCode() + (Long.hashCode(this.f9284a) * 31);
    }

    public final String toString() {
        StringBuilder sbJ = c0.j("TaskAdded(taskId=", ", deviceId=", this.f9284a, this.f9285b);
        sbJ.append(")");
        return sbJ.toString();
    }
}

package Ma;

import A0.AbstractC0055b;
import Uc.k;
import Uc.l;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f9286a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9287b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f9288c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final k f9289d;

    public c(long j, String str, l lVar, k kVar) {
        Oe.k.e(str, "deviceId");
        Oe.k.e(kVar, "taskState");
        this.f9286a = j;
        this.f9287b = str;
        this.f9288c = lVar;
        this.f9289d = kVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f9286a == cVar.f9286a && Oe.k.a(this.f9287b, cVar.f9287b) && this.f9288c == cVar.f9288c && this.f9289d == cVar.f9289d;
    }

    public final int hashCode() {
        return this.f9289d.hashCode() + ((this.f9288c.hashCode() + AbstractC0055b.d(Long.hashCode(this.f9286a) * 31, 31, this.f9287b)) * 31);
    }

    public final String toString() {
        StringBuilder sbJ = c0.j("TaskDeleted(taskId=", ", deviceId=", this.f9286a, this.f9287b);
        sbJ.append(", taskType=");
        sbJ.append(this.f9288c);
        sbJ.append(", taskState=");
        sbJ.append(this.f9289d);
        sbJ.append(")");
        return sbJ.toString();
    }
}

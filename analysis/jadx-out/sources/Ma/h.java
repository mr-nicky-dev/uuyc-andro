package Ma;

import A0.AbstractC0055b;
import Uc.k;
import Uc.l;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f9302a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f9304c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final k f9305d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Long f9306e;

    public h(long j, String str, l lVar, k kVar, Long l10) {
        Oe.k.e(str, "deviceId");
        Oe.k.e(kVar, "taskState");
        this.f9302a = j;
        this.f9303b = str;
        this.f9304c = lVar;
        this.f9305d = kVar;
        this.f9306e = l10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f9302a == hVar.f9302a && Oe.k.a(this.f9303b, hVar.f9303b) && this.f9304c == hVar.f9304c && this.f9305d == hVar.f9305d && Oe.k.a(this.f9306e, hVar.f9306e);
    }

    public final int hashCode() {
        int iHashCode = (this.f9305d.hashCode() + ((this.f9304c.hashCode() + AbstractC0055b.d(Long.hashCode(this.f9302a) * 31, 31, this.f9303b)) * 31)) * 31;
        Long l10 = this.f9306e;
        return iHashCode + (l10 == null ? 0 : l10.hashCode());
    }

    public final String toString() {
        StringBuilder sbJ = c0.j("TaskStateChanged(taskId=", ", deviceId=", this.f9302a, this.f9303b);
        sbJ.append(", taskType=");
        sbJ.append(this.f9304c);
        sbJ.append(", taskState=");
        sbJ.append(this.f9305d);
        sbJ.append(", errorCode=");
        sbJ.append(this.f9306e);
        sbJ.append(")");
        return sbJ.toString();
    }
}

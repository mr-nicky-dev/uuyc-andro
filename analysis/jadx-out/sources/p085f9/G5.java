package p085f9;

import A0.AbstractC0055b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f34954a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f34955b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f34956c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Boolean f34957d;

    public G5(int i7, long j, String str, Boolean bool) {
        k.e(str, "taskName");
        this.f34954a = i7;
        this.f34955b = j;
        this.f34956c = str;
        this.f34957d = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G5)) {
            return false;
        }
        G5 g10 = (G5) obj;
        return this.f34954a == g10.f34954a && this.f34955b == g10.f34955b && k.a(this.f34956c, g10.f34956c) && k.a(this.f34957d, g10.f34957d);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(AbstractC0055b.c(Integer.hashCode(this.f34954a) * 31, 31, this.f34955b), 31, this.f34956c);
        Boolean bool = this.f34957d;
        return iD + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        return "TransferDuplicatedDialogState(optId=" + this.f34954a + ", taskId=" + this.f34955b + ", taskName=" + this.f34956c + ", applyAll=" + this.f34957d + ")";
    }
}

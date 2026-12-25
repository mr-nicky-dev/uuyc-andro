package p068e9;

import A0.AbstractC0055b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33527a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f33528b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33529c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Boolean f33530d;

    public G5(int i10, long j, String str, Boolean bool) {
        k.e(str, "taskName");
        this.f33527a = i10;
        this.f33528b = j;
        this.f33529c = str;
        this.f33530d = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G5)) {
            return false;
        }
        G5 g10 = (G5) obj;
        return this.f33527a == g10.f33527a && this.f33528b == g10.f33528b && k.a(this.f33529c, g10.f33529c) && k.a(this.f33530d, g10.f33530d);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(AbstractC0055b.c(Integer.hashCode(this.f33527a) * 31, 31, this.f33528b), 31, this.f33529c);
        Boolean bool = this.f33530d;
        return iD + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        return "TransferDuplicatedDialogState(optId=" + this.f33527a + ", taskId=" + this.f33528b + ", taskName=" + this.f33529c + ", applyAll=" + this.f33530d + ")";
    }
}

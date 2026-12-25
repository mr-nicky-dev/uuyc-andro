package Na;

import A0.AbstractC0055b;
import Wc.l;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f10181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f10182b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f10183c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public l f10184d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f10185e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f10186f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f10187g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f10188h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f10189i;
    public boolean j;
    public boolean k;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f10181a == kVar.f10181a && this.f10182b == kVar.f10182b && Qe.k.a(this.f10183c, kVar.f10183c) && this.f10184d == kVar.f10184d && this.f10185e == kVar.f10185e && this.f10186f == kVar.f10186f && Float.compare(this.f10187g, kVar.f10187g) == 0 && this.f10188h == kVar.f10188h && this.f10189i == kVar.f10189i && this.j == kVar.j && this.k == kVar.k;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.k) + AbstractC0055b.e(AbstractC0055b.c(AbstractC0055b.b(this.f10188h, AbstractC0945a.d(AbstractC0055b.c(AbstractC0055b.c((this.f10184d.hashCode() + AbstractC0055b.d(AbstractC0055b.c(this.f10181a.hashCode() * 31, 31, this.f10182b), 31, this.f10183c)) * 31, 31, this.f10185e), 31, this.f10186f), this.f10187g, 31), 31), 31, this.f10189i), 31, this.j);
    }

    public final String toString() {
        l lVar = this.f10181a;
        long j = this.f10182b;
        String str = this.f10183c;
        l lVar2 = this.f10184d;
        long j10 = this.f10185e;
        long j11 = this.f10186f;
        float f10 = this.f10187g;
        int i7 = this.f10188h;
        long j12 = this.f10189i;
        boolean z = this.j;
        boolean z2 = this.k;
        StringBuilder sb2 = new StringBuilder("TransferTaskStatus(state=");
        sb2.append(lVar);
        sb2.append(", errorCode=");
        sb2.append(j);
        sb2.append(", errorMsg=");
        sb2.append(str);
        sb2.append(", causeErrorState=");
        sb2.append(lVar2);
        H.b.x(sb2, ", createTimestamp=", j10, ", finishTimestamp=");
        sb2.append(j11);
        sb2.append(", progress=");
        sb2.append(f10);
        sb2.append(", rate=");
        sb2.append(i7);
        sb2.append(", remainTime=");
        sb2.append(j12);
        sb2.append(", isManualPause=");
        sb2.append(z);
        sb2.append(", isTransferringData=");
        sb2.append(z2);
        sb2.append(")");
        return sb2.toString();
    }
}

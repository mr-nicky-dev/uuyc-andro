package La;

import A0.AbstractC0055b;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Uc.k f8943a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f8944b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f8945c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Uc.k f8946d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f8947e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f8948f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f8949g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8950h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f8951i;
    public boolean j;
    public boolean k;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.f8943a == lVar.f8943a && this.f8944b == lVar.f8944b && Oe.k.a(this.f8945c, lVar.f8945c) && this.f8946d == lVar.f8946d && this.f8947e == lVar.f8947e && this.f8948f == lVar.f8948f && Float.compare(this.f8949g, lVar.f8949g) == 0 && this.f8950h == lVar.f8950h && this.f8951i == lVar.f8951i && this.j == lVar.j && this.k == lVar.k;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.k) + AbstractC0055b.e(AbstractC0055b.c(AbstractC0055b.b(this.f8950h, AbstractC0978a.c(AbstractC0055b.c(AbstractC0055b.c((this.f8946d.hashCode() + AbstractC0055b.d(AbstractC0055b.c(this.f8943a.hashCode() * 31, 31, this.f8944b), 31, this.f8945c)) * 31, 31, this.f8947e), 31, this.f8948f), this.f8949g, 31), 31), 31, this.f8951i), 31, this.j);
    }

    public final String toString() {
        Uc.k kVar = this.f8943a;
        long j = this.f8944b;
        String str = this.f8945c;
        Uc.k kVar2 = this.f8946d;
        long j10 = this.f8947e;
        long j11 = this.f8948f;
        float f10 = this.f8949g;
        int i10 = this.f8950h;
        long j12 = this.f8951i;
        boolean z = this.j;
        boolean z2 = this.k;
        StringBuilder sb2 = new StringBuilder("TransferTaskStatus(state=");
        sb2.append(kVar);
        sb2.append(", errorCode=");
        sb2.append(j);
        sb2.append(", errorMsg=");
        sb2.append(str);
        sb2.append(", causeErrorState=");
        sb2.append(kVar2);
        H.b.x(sb2, ", createTimestamp=", j10, ", finishTimestamp=");
        sb2.append(j11);
        sb2.append(", progress=");
        sb2.append(f10);
        sb2.append(", rate=");
        sb2.append(i10);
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

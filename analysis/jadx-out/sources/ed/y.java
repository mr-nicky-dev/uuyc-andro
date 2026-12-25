package ed;

import A0.AbstractC0055b;
import Cf.T;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class y {
    public static final x Companion = new x();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33916a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33917b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f33918c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33919d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f33920e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f33921f;

    public /* synthetic */ y(int i7, Ae.v vVar, String str, long j, String str2, String str3, long j10) {
        if (1 != (i7 & 1)) {
            T.g(i7, 1, w.f33915a.getDescriptor());
            throw null;
        }
        this.f33916a = vVar.f1704a;
        if ((i7 & 2) == 0) {
            this.f33917b = "";
        } else {
            this.f33917b = str;
        }
        if ((i7 & 4) == 0) {
            this.f33918c = 0L;
        } else {
            this.f33918c = j;
        }
        if ((i7 & 8) == 0) {
            this.f33919d = "";
        } else {
            this.f33919d = str2;
        }
        if ((i7 & 16) == 0) {
            this.f33920e = "";
        } else {
            this.f33920e = str3;
        }
        if ((i7 & 32) == 0) {
            this.f33921f = 0L;
        } else {
            this.f33921f = j10;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return this.f33916a == yVar.f33916a && Qe.k.a(this.f33917b, yVar.f33917b) && this.f33918c == yVar.f33918c && Qe.k.a(this.f33919d, yVar.f33919d) && Qe.k.a(this.f33920e, yVar.f33920e) && this.f33921f == yVar.f33921f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f33921f) + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.c(AbstractC0055b.d(Integer.hashCode(this.f33916a) * 31, 31, this.f33917b), 31, this.f33918c), 31, this.f33919d), 31, this.f33920e);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("SessionInfo(sessionId=", Ae.v.a(this.f33916a), ", state=", this.f33917b, ", lastActiveMs=");
        sbI.append(this.f33918c);
        sbI.append(", shell=");
        sbI.append(this.f33919d);
        sbI.append(", name=");
        sbI.append(this.f33920e);
        sbI.append(", createdAtMs=");
        return AbstractC0945a.k(this.f33921f, ")", sbI);
    }
}

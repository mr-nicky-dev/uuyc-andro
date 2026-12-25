package Zb;

import A0.AbstractC0055b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class j0 {
    public static final i0 Companion = new i0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17085a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17086b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17087c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f17088d;

    public j0(long j, String str, String str2, int i7) {
        Qe.k.e(str, "deviceId");
        Qe.k.e(str2, "name");
        this.f17085a = str;
        this.f17086b = i7;
        this.f17087c = str2;
        this.f17088d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j0)) {
            return false;
        }
        j0 j0Var = (j0) obj;
        return Qe.k.a(this.f17085a, j0Var.f17085a) && this.f17086b == j0Var.f17086b && Qe.k.a(this.f17087c, j0Var.f17087c) && this.f17088d == j0Var.f17088d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f17088d) + AbstractC0055b.d(AbstractC0055b.b(this.f17086b, this.f17085a.hashCode() * 31, 31), 31, this.f17087c);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("TerminalParam(deviceId=", this.f17085a, ", sessionId=", Ae.v.a(this.f17086b), ", name=");
        sbI.append(this.f17087c);
        sbI.append(", createdAtMs=");
        sbI.append(this.f17088d);
        sbI.append(")");
        return sbI.toString();
    }

    public /* synthetic */ j0(int i7, String str, Ae.v vVar, String str2, long j) {
        if (3 != (i7 & 3)) {
            Cf.T.g(i7, 3, h0.f17082a.getDescriptor());
            throw null;
        }
        this.f17085a = str;
        this.f17086b = vVar.f1704a;
        if ((i7 & 4) == 0) {
            this.f17087c = "";
        } else {
            this.f17087c = str2;
        }
        if ((i7 & 8) == 0) {
            this.f17088d = 0L;
        } else {
            this.f17088d = j;
        }
    }
}

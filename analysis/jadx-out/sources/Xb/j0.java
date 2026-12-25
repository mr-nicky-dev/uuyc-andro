package Xb;

import A0.AbstractC0055b;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class j0 {
    public static final i0 Companion = new i0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15799b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15800c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f15801d;

    public j0(long j, String str, String str2, int i10) {
        Oe.k.e(str, "deviceId");
        Oe.k.e(str2, "name");
        this.f15798a = str;
        this.f15799b = i10;
        this.f15800c = str2;
        this.f15801d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j0)) {
            return false;
        }
        j0 j0Var = (j0) obj;
        return Oe.k.a(this.f15798a, j0Var.f15798a) && this.f15799b == j0Var.f15799b && Oe.k.a(this.f15800c, j0Var.f15800c) && this.f15801d == j0Var.f15801d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f15801d) + AbstractC0055b.d(AbstractC0055b.b(this.f15799b, this.f15798a.hashCode() * 31, 31), 31, this.f15800c);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("TerminalParam(deviceId=", this.f15798a, ", sessionId=", p357ye.t.a(this.f15799b), ", name=");
        sbI.append(this.f15800c);
        sbI.append(", createdAtMs=");
        sbI.append(this.f15801d);
        sbI.append(")");
        return sbI.toString();
    }

    public /* synthetic */ j0(int i10, String str, p357ye.t tVar, String str2, long j) {
        if (3 != (i10 & 3)) {
            Af.T.g(i10, 3, h0.f15795a.getDescriptor());
            throw null;
        }
        this.f15798a = str;
        this.f15799b = tVar.f48747a;
        if ((i10 & 4) == 0) {
            this.f15800c = "";
        } else {
            this.f15800c = str2;
        }
        if ((i10 & 8) == 0) {
            this.f15801d = 0L;
        } else {
            this.f15801d = j;
        }
    }
}

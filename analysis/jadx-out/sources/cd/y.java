package cd;

import A0.AbstractC0055b;
import Af.T;
import Z.AbstractC0978a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class y {
    public static final x Companion = new x();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f22576a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f22577b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f22578c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f22579d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f22580e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f22581f;

    public /* synthetic */ y(int i10, p357ye.t tVar, String str, long j, String str2, String str3, long j10) {
        if (1 != (i10 & 1)) {
            T.g(i10, 1, w.f22575a.getDescriptor());
            throw null;
        }
        this.f22576a = tVar.f48747a;
        if ((i10 & 2) == 0) {
            this.f22577b = "";
        } else {
            this.f22577b = str;
        }
        if ((i10 & 4) == 0) {
            this.f22578c = 0L;
        } else {
            this.f22578c = j;
        }
        if ((i10 & 8) == 0) {
            this.f22579d = "";
        } else {
            this.f22579d = str2;
        }
        if ((i10 & 16) == 0) {
            this.f22580e = "";
        } else {
            this.f22580e = str3;
        }
        if ((i10 & 32) == 0) {
            this.f22581f = 0L;
        } else {
            this.f22581f = j10;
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
        return this.f22576a == yVar.f22576a && Oe.k.a(this.f22577b, yVar.f22577b) && this.f22578c == yVar.f22578c && Oe.k.a(this.f22579d, yVar.f22579d) && Oe.k.a(this.f22580e, yVar.f22580e) && this.f22581f == yVar.f22581f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f22581f) + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.c(AbstractC0055b.d(Integer.hashCode(this.f22576a) * 31, 31, this.f22577b), 31, this.f22578c), 31, this.f22579d), 31, this.f22580e);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("SessionInfo(sessionId=", p357ye.t.a(this.f22576a), ", state=", this.f22577b, ", lastActiveMs=");
        sbI.append(this.f22578c);
        sbI.append(", shell=");
        sbI.append(this.f22579d);
        sbI.append(", name=");
        sbI.append(this.f22580e);
        sbI.append(", createdAtMs=");
        return AbstractC0978a.k(this.f22581f, ")", sbI);
    }
}

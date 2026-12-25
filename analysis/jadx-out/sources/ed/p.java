package ed;

import A0.AbstractC0055b;
import Cf.T;
import com.netease.push.utils.PushConstantsImpl;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class p {
    public static final o Companion = new o();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33904a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f33905b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f33906c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33907d;

    public p(String str, int i7, int i10) {
        this.f33904a = str;
        this.f33905b = i7;
        this.f33906c = i10;
        this.f33907d = PushConstantsImpl.NONE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return Qe.k.a(this.f33904a, pVar.f33904a) && this.f33905b == pVar.f33905b && this.f33906c == pVar.f33906c && Qe.k.a(this.f33907d, pVar.f33907d);
    }

    public final int hashCode() {
        return this.f33907d.hashCode() + AbstractC0055b.b(this.f33906c, AbstractC0055b.b(this.f33905b, this.f33904a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbI = com.meizu.cloud.pushsdk.handler.e.i(this.f33905b, "OpenPayload(shell=", this.f33904a, ", cols=", ", rows=");
        sbI.append(this.f33906c);
        sbI.append(", option=");
        sbI.append(this.f33907d);
        sbI.append(")");
        return sbI.toString();
    }

    public /* synthetic */ p(String str, int i7, int i10, int i11, String str2) {
        if (7 != (i7 & 7)) {
            T.g(i7, 7, n.f33903a.getDescriptor());
            throw null;
        }
        this.f33904a = str;
        this.f33905b = i10;
        this.f33906c = i11;
        if ((i7 & 8) == 0) {
            this.f33907d = PushConstantsImpl.NONE;
        } else {
            this.f33907d = str2;
        }
    }
}

package Sa;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: Sa.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0760b0 implements InterfaceC0772h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13132b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Dc.i f13133c;

    public C0760b0(String str, int i7, Dc.i iVar) {
        Qe.k.e(str, "deviceId");
        this.f13131a = str;
        this.f13132b = i7;
        this.f13133c = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0760b0)) {
            return false;
        }
        C0760b0 c0760b0 = (C0760b0) obj;
        return Qe.k.a(this.f13131a, c0760b0.f13131a) && this.f13132b == c0760b0.f13132b && this.f13133c.equals(c0760b0.f13133c);
    }

    public final int hashCode() {
        return this.f13133c.hashCode() + AbstractC0055b.b(this.f13132b, this.f13131a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sbI = com.meizu.cloud.pushsdk.handler.e.i(this.f13132b, "IsTransferringTaskExceedLimit(deviceId=", this.f13131a, ", waitForAddCount=", ", callback=");
        sbI.append(this.f13133c);
        sbI.append(")");
        return sbI.toString();
    }
}

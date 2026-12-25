package Qa;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: Qa.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0714c0 implements InterfaceC0726i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12081a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12082b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bc.i f12083c;

    public C0714c0(String str, int i10, Bc.i iVar) {
        Oe.k.e(str, "deviceId");
        this.f12081a = str;
        this.f12082b = i10;
        this.f12083c = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0714c0)) {
            return false;
        }
        C0714c0 c0714c0 = (C0714c0) obj;
        return Oe.k.a(this.f12081a, c0714c0.f12081a) && this.f12082b == c0714c0.f12082b && this.f12083c.equals(c0714c0.f12083c);
    }

    public final int hashCode() {
        return this.f12083c.hashCode() + AbstractC0055b.b(this.f12082b, this.f12081a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sbI = p032c0.c0.i(this.f12082b, "IsTransferringTaskExceedLimit(deviceId=", this.f12081a, ", waitForAddCount=", ", callback=");
        sbI.append(this.f12083c);
        sbI.append(")");
        return sbI.toString();
    }
}

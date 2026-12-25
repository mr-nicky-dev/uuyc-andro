package Zb;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class A {
    public static final C1035z Companion = new C1035z();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16989a;

    public /* synthetic */ A(int i7, String str) {
        if (1 == (i7 & 1)) {
            this.f16989a = str;
        } else {
            Cf.T.g(i7, 1, C1034y.f17105a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof A) && Qe.k.a(this.f16989a, ((A) obj).f16989a);
    }

    public final int hashCode() {
        return this.f16989a.hashCode();
    }

    public final String toString() {
        return H.b.h("DeviceAppPickerParam(deviceId=", this.f16989a, ")");
    }

    public A(String str) {
        Qe.k.e(str, "deviceId");
        this.f16989a = str;
    }
}

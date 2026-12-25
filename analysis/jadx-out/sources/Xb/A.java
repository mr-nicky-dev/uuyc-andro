package Xb;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class A {
    public static final C0963z Companion = new C0963z();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15702a;

    public /* synthetic */ A(int i10, String str) {
        if (1 == (i10 & 1)) {
            this.f15702a = str;
        } else {
            Af.T.g(i10, 1, C0962y.f15818a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof A) && Oe.k.a(this.f15702a, ((A) obj).f15702a);
    }

    public final int hashCode() {
        return this.f15702a.hashCode();
    }

    public final String toString() {
        return H.b.h("DeviceAppPickerParam(deviceId=", this.f15702a, ")");
    }

    public A(String str) {
        Oe.k.e(str, "deviceId");
        this.f15702a = str;
    }
}

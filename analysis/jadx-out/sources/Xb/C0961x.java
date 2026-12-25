package Xb;

/* JADX INFO: renamed from: Xb.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0961x {
    public static final C0960w Companion = new C0960w();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15817a;

    public /* synthetic */ C0961x(int i10, String str) {
        if (1 == (i10 & 1)) {
            this.f15817a = str;
        } else {
            Af.T.g(i10, 1, C0959v.f15816a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0961x) && Oe.k.a(this.f15817a, ((C0961x) obj).f15817a);
    }

    public final int hashCode() {
        return this.f15817a.hashCode();
    }

    public final String toString() {
        return H.b.h("DeviceAppManageParam(deviceId=", this.f15817a, ")");
    }

    public C0961x(String str) {
        Oe.k.e(str, "deviceId");
        this.f15817a = str;
    }
}

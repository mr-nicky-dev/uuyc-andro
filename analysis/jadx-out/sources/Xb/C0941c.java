package Xb;

/* JADX INFO: renamed from: Xb.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0941c {
    public static final C0940b Companion = new C0940b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15768a;

    public /* synthetic */ C0941c(int i10, String str) {
        if (1 == (i10 & 1)) {
            this.f15768a = str;
        } else {
            Af.T.g(i10, 1, C0939a.f15727a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0941c) && Oe.k.a(this.f15768a, ((C0941c) obj).f15768a);
    }

    public final int hashCode() {
        return this.f15768a.hashCode();
    }

    public final String toString() {
        return H.b.h("AiChatParam(deviceId=", this.f15768a, ")");
    }

    public C0941c(String str) {
        Oe.k.e(str, "deviceId");
        this.f15768a = str;
    }
}

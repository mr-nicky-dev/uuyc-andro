package Xb;

import p297ua.C2627y;

/* JADX INFO: renamed from: Xb.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0958u {
    public static final C0957t Companion = new C0957t();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2627y f15815a;

    public /* synthetic */ C0958u(int i10, C2627y c2627y) {
        if (1 == (i10 & 1)) {
            this.f15815a = c2627y;
        } else {
            Af.T.g(i10, 1, C0956s.f15814a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0958u) && Oe.k.a(this.f15815a, ((C0958u) obj).f15815a);
    }

    public final int hashCode() {
        return this.f15815a.hashCode();
    }

    public final String toString() {
        return "DeviceAppConfigParam(deviceApp=" + this.f15815a + ")";
    }

    public C0958u(C2627y c2627y) {
        this.f15815a = c2627y;
    }
}

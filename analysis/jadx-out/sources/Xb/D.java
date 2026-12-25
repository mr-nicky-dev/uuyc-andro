package Xb;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class D {
    public static final C Companion = new C();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15704a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f15705b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15706c;

    public D(String str) {
        Oe.k.e(str, "deviceId");
        this.f15704a = str;
        this.f15705b = false;
        this.f15706c = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d9 = (D) obj;
        return Oe.k.a(this.f15704a, d9.f15704a) && this.f15705b == d9.f15705b && Oe.k.a(this.f15706c, d9.f15706c);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(this.f15704a.hashCode() * 31, 31, this.f15705b);
        String str = this.f15706c;
        return iE + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DeviceDetailParam(deviceId=");
        sb2.append(this.f15704a);
        sb2.append(", autoLaunch=");
        sb2.append(this.f15705b);
        sb2.append(", launchGameId=");
        return AbstractC0055b.o(sb2, this.f15706c, ")");
    }

    public /* synthetic */ D(String str, String str2, int i10, boolean z) {
        if (1 != (i10 & 1)) {
            Af.T.g(i10, 1, B.f15703a.getDescriptor());
            throw null;
        }
        this.f15704a = str;
        if ((i10 & 2) == 0) {
            this.f15705b = false;
        } else {
            this.f15705b = z;
        }
        if ((i10 & 4) == 0) {
            this.f15706c = null;
        } else {
            this.f15706c = str2;
        }
    }
}

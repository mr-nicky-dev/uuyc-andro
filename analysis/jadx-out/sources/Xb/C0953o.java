package Xb;

import p286u.AbstractC2594p;

/* JADX INFO: renamed from: Xb.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0953o {
    public static final C0952n Companion = new C0952n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15807a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15808b;

    public /* synthetic */ C0953o(int i10, String str, String str2) {
        if (3 != (i10 & 3)) {
            Af.T.g(i10, 3, C0951m.f15804a.getDescriptor());
            throw null;
        }
        this.f15807a = str;
        this.f15808b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0953o)) {
            return false;
        }
        C0953o c0953o = (C0953o) obj;
        return Oe.k.a(this.f15807a, c0953o.f15807a) && Oe.k.a(this.f15808b, c0953o.f15808b);
    }

    public final int hashCode() {
        return this.f15808b.hashCode() + (this.f15807a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("CloudDiskMountParam(deviceId=", this.f15807a, ", deviceName=", this.f15808b, ")");
    }

    public C0953o(String str, String str2) {
        Oe.k.e(str, "deviceId");
        this.f15807a = str;
        this.f15808b = str2;
    }
}

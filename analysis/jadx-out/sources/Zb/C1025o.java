package Zb;

import p287u.AbstractC2552p;

/* JADX INFO: renamed from: Zb.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C1025o {
    public static final C1024n Companion = new C1024n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17094a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17095b;

    public /* synthetic */ C1025o(int i7, String str, String str2) {
        if (3 != (i7 & 3)) {
            Cf.T.g(i7, 3, C1023m.f17091a.getDescriptor());
            throw null;
        }
        this.f17094a = str;
        this.f17095b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1025o)) {
            return false;
        }
        C1025o c1025o = (C1025o) obj;
        return Qe.k.a(this.f17094a, c1025o.f17094a) && Qe.k.a(this.f17095b, c1025o.f17095b);
    }

    public final int hashCode() {
        return this.f17095b.hashCode() + (this.f17094a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("CloudDiskMountParam(deviceId=", this.f17094a, ", deviceName=", this.f17095b, ")");
    }

    public C1025o(String str, String str2) {
        Qe.k.e(str, "deviceId");
        this.f17094a = str;
        this.f17095b = str2;
    }
}

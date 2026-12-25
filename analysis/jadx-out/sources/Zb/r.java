package Zb;

import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class r {
    public static final C1027q Companion = new C1027q();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17099a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17100b;

    public /* synthetic */ r(int i7, String str, String str2) {
        if (3 != (i7 & 3)) {
            Cf.T.g(i7, 3, C1026p.f17096a.getDescriptor());
            throw null;
        }
        this.f17099a = str;
        this.f17100b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Qe.k.a(this.f17099a, rVar.f17099a) && Qe.k.a(this.f17100b, rVar.f17100b);
    }

    public final int hashCode() {
        return this.f17100b.hashCode() + (this.f17099a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("CloudDiskRenameParam(diskId=", this.f17099a, ", diskName=", this.f17100b, ")");
    }

    public r(String str, String str2) {
        Qe.k.e(str, "diskId");
        Qe.k.e(str2, "diskName");
        this.f17099a = str;
        this.f17100b = str2;
    }
}

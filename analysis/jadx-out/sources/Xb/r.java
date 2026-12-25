package Xb;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class r {
    public static final C0955q Companion = new C0955q();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15813b;

    public /* synthetic */ r(int i10, String str, String str2) {
        if (3 != (i10 & 3)) {
            Af.T.g(i10, 3, C0954p.f15809a.getDescriptor());
            throw null;
        }
        this.f15812a = str;
        this.f15813b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Oe.k.a(this.f15812a, rVar.f15812a) && Oe.k.a(this.f15813b, rVar.f15813b);
    }

    public final int hashCode() {
        return this.f15813b.hashCode() + (this.f15812a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("CloudDiskRenameParam(diskId=", this.f15812a, ", diskName=", this.f15813b, ")");
    }

    public r(String str, String str2) {
        Oe.k.e(str, "diskId");
        Oe.k.e(str2, "diskName");
        this.f15812a = str;
        this.f15813b = str2;
    }
}

package p066e6;

import A0.AbstractC0055b;
import Oe.k;
import p095g6.d;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f33202a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33203b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f33204c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f33205d;

    public f(long j, String str) {
        this.f33202a = j;
        this.f33203b = str;
        int i10 = d.f36192c;
        this.f33204c = (int) (j >> 32);
        this.f33205d = (int) (j & 4294967295L);
    }

    public final String a() {
        return AbstractC0055b.o(AbstractC2594p.h(this.f33204c, this.f33205d, "(", "x", ",'"), this.f33203b, "')");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return d.a(this.f33202a, fVar.f33202a) && k.a(this.f33203b, fVar.f33203b);
    }

    public final int hashCode() {
        int i10 = d.f36192c;
        return this.f33203b.hashCode() + (Long.hashCode(this.f33202a) * 31);
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2594p.h(this.f33204c, this.f33205d, "ImageInfo(size=", "x", ", mimeType='"), this.f33203b, "')");
    }
}

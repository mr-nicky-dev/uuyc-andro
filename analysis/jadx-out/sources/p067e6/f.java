package p067e6;

import A0.AbstractC0055b;
import Qe.k;
import p096g6.d;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f33687a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33688b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f33689c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f33690d;

    public f(long j, String str) {
        this.f33687a = j;
        this.f33688b = str;
        int i7 = d.f36413c;
        this.f33689c = (int) (j >> 32);
        this.f33690d = (int) (j & 4294967295L);
    }

    public final String a() {
        return AbstractC0055b.o(AbstractC2552p.h(this.f33689c, this.f33690d, "(", "x", ",'"), this.f33688b, "')");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return d.a(this.f33687a, fVar.f33687a) && k.a(this.f33688b, fVar.f33688b);
    }

    public final int hashCode() {
        int i7 = d.f36413c;
        return this.f33688b.hashCode() + (Long.hashCode(this.f33687a) * 31);
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2552p.h(this.f33689c, this.f33690d, "ImageInfo(size=", "x", ", mimeType='"), this.f33688b, "')");
    }
}

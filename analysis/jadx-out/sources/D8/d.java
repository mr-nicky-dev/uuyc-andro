package D8;

import Cf.T;
import java.util.List;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class d {
    public static final c Companion = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4551a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4552b;

    public /* synthetic */ d(int i7, String str, String str2) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, b.f4550a.getDescriptor());
            throw null;
        }
        this.f4551a = str;
        this.f4552b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Qe.k.a(this.f4551a, dVar.f4551a) && Qe.k.a(this.f4552b, dVar.f4552b);
    }

    public final int hashCode() {
        return this.f4552b.hashCode() + (this.f4551a.hashCode() * 31);
    }

    public final String toString() {
        List list = p140ja.r.f39845a;
        return AbstractC2552p.f("QrCodeData(qrcodeUrl=", this.f4551a, ", token=", p140ja.r.c(this.f4552b), ")");
    }
}

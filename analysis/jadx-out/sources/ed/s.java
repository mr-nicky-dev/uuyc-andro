package ed;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class s {
    public static final r Companion = new r();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33909a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33910b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33911c;

    public s() {
        this.f33909a = 0;
        this.f33910b = "";
        this.f33911c = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.f33909a == sVar.f33909a && Qe.k.a(this.f33910b, sVar.f33910b) && Qe.k.a(this.f33911c, sVar.f33911c);
    }

    public final int hashCode() {
        return this.f33911c.hashCode() + AbstractC0055b.d(Integer.hashCode(this.f33909a) * 31, 31, this.f33910b);
    }

    public final String toString() {
        return AbstractC0055b.o(H.b.m(this.f33909a, "OpenRespPayload(code=", ", message=", this.f33910b, ", errorMsg="), this.f33911c, ")");
    }

    public /* synthetic */ s(int i7, int i10, String str, String str2) {
        this.f33909a = (i7 & 1) == 0 ? 0 : i10;
        if ((i7 & 2) == 0) {
            this.f33910b = "";
        } else {
            this.f33910b = str;
        }
        if ((i7 & 4) == 0) {
            this.f33911c = "";
        } else {
            this.f33911c = str2;
        }
    }
}

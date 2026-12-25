package M1;

import Z0.AbstractC0983n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f9291a;

    public c(long j) {
        this.f9291a = j;
        if (j != 16) {
            return;
        }
        H1.a.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // M1.o
    public final float a() {
        return Z0.r.d(this.f9291a);
    }

    @Override // M1.o
    public final long b() {
        return this.f9291a;
    }

    @Override // M1.o
    public final AbstractC0983n c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && Z0.r.c(this.f9291a, ((c) obj).f9291a);
    }

    public final int hashCode() {
        int i7 = Z0.r.f16515h;
        return Long.hashCode(this.f9291a);
    }

    public final String toString() {
        return "ColorStyle(value=" + ((Object) Z0.r.i(this.f9291a)) + ')';
    }
}

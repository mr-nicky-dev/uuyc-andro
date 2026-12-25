package M1;

import Z0.AbstractC1016n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f9034a;

    public c(long j) {
        this.f9034a = j;
        if (j != 16) {
            return;
        }
        H1.a.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // M1.o
    public final float a() {
        return Z0.r.d(this.f9034a);
    }

    @Override // M1.o
    public final long b() {
        return this.f9034a;
    }

    @Override // M1.o
    public final AbstractC1016n c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && Z0.r.c(this.f9034a, ((c) obj).f9034a);
    }

    public final int hashCode() {
        int i10 = Z0.r.f16506h;
        return Long.hashCode(this.f9034a);
    }

    public final String toString() {
        return "ColorStyle(value=" + ((Object) Z0.r.i(this.f9034a)) + ')';
    }
}

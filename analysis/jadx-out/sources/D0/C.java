package D0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f3869a = Z0.r.f16505g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C) {
            return Z0.r.c(this.f3869a, ((C) obj).f3869a);
        }
        return false;
    }

    public final int hashCode() {
        int i10 = Z0.r.f16506h;
        return Long.hashCode(this.f3869a) * 31;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + ((Object) Z0.r.i(this.f3869a)) + ", rippleAlpha=null)";
    }
}

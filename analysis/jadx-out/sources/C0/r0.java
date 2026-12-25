package C0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f3309a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3310b;

    public r0(long j, long j10) {
        this.f3309a = j;
        this.f3310b = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r0)) {
            return false;
        }
        r0 r0Var = (r0) obj;
        return Z0.r.c(this.f3309a, r0Var.f3309a) && Z0.r.c(this.f3310b, r0Var.f3310b);
    }

    public final int hashCode() {
        int i10 = Z0.r.f16506h;
        return Long.hashCode(this.f3310b) + (Long.hashCode(this.f3309a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SelectionColors(selectionHandleColor=");
        p032c0.c0.o(this.f3309a, ", selectionBackgroundColor=", sb2);
        sb2.append((Object) Z0.r.i(this.f3310b));
        sb2.append(')');
        return sb2.toString();
    }
}

package p365z4;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f49228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f49229b;

    public w(g gVar) {
        this.f49228a = gVar;
        this.f49229b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        g gVar = this.f49228a;
        if (gVar != null && gVar.equals(wVar.f49228a)) {
            return true;
        }
        Throwable th = this.f49229b;
        if (th == null || wVar.f49229b == null) {
            return false;
        }
        return th.toString().equals(th.toString());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f49228a, this.f49229b});
    }

    public w(Throwable th) {
        this.f49229b = th;
        this.f49228a = null;
    }
}

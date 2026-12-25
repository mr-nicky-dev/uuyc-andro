package p362z4;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f48960a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f48961b;

    public w(g gVar) {
        this.f48960a = gVar;
        this.f48961b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        g gVar = this.f48960a;
        if (gVar != null && gVar.equals(wVar.f48960a)) {
            return true;
        }
        Throwable th = this.f48961b;
        if (th == null || wVar.f48961b == null) {
            return false;
        }
        return th.toString().equals(th.toString());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f48960a, this.f48961b});
    }

    public w(Throwable th) {
        this.f48961b = th;
        this.f48960a = null;
    }
}

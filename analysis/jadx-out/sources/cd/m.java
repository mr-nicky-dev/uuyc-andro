package cd;

import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class m {
    public static final l Companion = new l();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f22561a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f22562b;

    public m() {
        this.f22561a = -1;
        this.f22562b = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.f22561a == mVar.f22561a && Oe.k.a(this.f22562b, mVar.f22562b);
    }

    public final int hashCode() {
        return this.f22562b.hashCode() + (Integer.hashCode(this.f22561a) * 31);
    }

    public final String toString() {
        return c0.e(this.f22561a, "KillSessionRespPayload(code=", ", message=", this.f22562b, ")");
    }

    public /* synthetic */ m(int i10, int i11, String str) {
        this.f22561a = (i10 & 1) == 0 ? -1 : i11;
        if ((i10 & 2) == 0) {
            this.f22562b = "";
        } else {
            this.f22562b = str;
        }
    }
}

package cd;

import p032c0.c0;

/* JADX INFO: renamed from: cd.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C1483c {
    public static final C1482b Companion = new C1482b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f22544a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f22545b;

    public C1483c() {
        this.f22544a = -1;
        this.f22545b = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1483c)) {
            return false;
        }
        C1483c c1483c = (C1483c) obj;
        return this.f22544a == c1483c.f22544a && Oe.k.a(this.f22545b, c1483c.f22545b);
    }

    public final int hashCode() {
        return this.f22545b.hashCode() + (Integer.hashCode(this.f22544a) * 31);
    }

    public final String toString() {
        return c0.e(this.f22544a, "ErrorPayload(code=", ", message=", this.f22545b, ")");
    }

    public /* synthetic */ C1483c(int i10, int i11, String str) {
        this.f22544a = (i10 & 1) == 0 ? -1 : i11;
        if ((i10 & 2) == 0) {
            this.f22545b = "";
        } else {
            this.f22545b = str;
        }
    }
}

package cd;

import p286u.AbstractC2594p;

/* JADX INFO: renamed from: cd.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C1486f {
    public static final C1485e Companion = new C1485e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f22547a;

    public C1486f() {
        this.f22547a = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1486f) && this.f22547a == ((C1486f) obj).f22547a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f22547a);
    }

    public final String toString() {
        return AbstractC2594p.c(this.f22547a, "ExitPayload(exitCode=", ")");
    }

    public /* synthetic */ C1486f(int i10, int i11) {
        if ((i10 & 1) == 0) {
            this.f22547a = -1;
        } else {
            this.f22547a = i11;
        }
    }
}

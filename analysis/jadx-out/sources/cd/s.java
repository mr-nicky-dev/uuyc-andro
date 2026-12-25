package cd;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class s {
    public static final r Companion = new r();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f22569a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f22570b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f22571c;

    public s() {
        this.f22569a = 0;
        this.f22570b = "";
        this.f22571c = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.f22569a == sVar.f22569a && Oe.k.a(this.f22570b, sVar.f22570b) && Oe.k.a(this.f22571c, sVar.f22571c);
    }

    public final int hashCode() {
        return this.f22571c.hashCode() + AbstractC0055b.d(Integer.hashCode(this.f22569a) * 31, 31, this.f22570b);
    }

    public final String toString() {
        return AbstractC0055b.o(H.b.m(this.f22569a, "OpenRespPayload(code=", ", message=", this.f22570b, ", errorMsg="), this.f22571c, ")");
    }

    public /* synthetic */ s(int i10, int i11, String str, String str2) {
        this.f22569a = (i10 & 1) == 0 ? 0 : i11;
        if ((i10 & 2) == 0) {
            this.f22570b = "";
        } else {
            this.f22570b = str;
        }
        if ((i10 & 4) == 0) {
            this.f22571c = "";
        } else {
            this.f22571c = str2;
        }
    }
}

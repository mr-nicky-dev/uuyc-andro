package Ya;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class o {
    public static final C0977n Companion = new C0977n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16160a;

    public /* synthetic */ o(int i10, String str) {
        if ((i10 & 1) == 0) {
            this.f16160a = null;
        } else {
            this.f16160a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o) && Oe.k.a(this.f16160a, ((o) obj).f16160a);
    }

    public final int hashCode() {
        String str = this.f16160a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return H.b.h("FPResponse(url=", this.f16160a, ")");
    }
}

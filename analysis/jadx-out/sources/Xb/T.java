package Xb;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class T {
    public static final S Companion = new S();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15722a;

    public /* synthetic */ T(int i10, String str) {
        if ((i10 & 1) == 0) {
            this.f15722a = null;
        } else {
            this.f15722a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof T) && Oe.k.a(this.f15722a, ((T) obj).f15722a);
    }

    public final int hashCode() {
        String str = this.f15722a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return H.b.h("HomeParam(jumpDeeplink=", this.f15722a, ")");
    }

    public T(String str) {
        this.f15722a = str;
    }
}

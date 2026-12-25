package Zb;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class T {
    public static final S Companion = new S();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17009a;

    public /* synthetic */ T(int i7, String str) {
        if ((i7 & 1) == 0) {
            this.f17009a = null;
        } else {
            this.f17009a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof T) && Qe.k.a(this.f17009a, ((T) obj).f17009a);
    }

    public final int hashCode() {
        String str = this.f17009a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return H.b.h("HomeParam(jumpDeeplink=", this.f17009a, ")");
    }

    public T(String str) {
        this.f17009a = str;
    }
}

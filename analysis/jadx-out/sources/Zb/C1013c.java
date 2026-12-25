package Zb;

/* JADX INFO: renamed from: Zb.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C1013c {
    public static final C1012b Companion = new C1012b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17055a;

    public /* synthetic */ C1013c(int i7, String str) {
        if (1 == (i7 & 1)) {
            this.f17055a = str;
        } else {
            Cf.T.g(i7, 1, C1011a.f17014a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1013c) && Qe.k.a(this.f17055a, ((C1013c) obj).f17055a);
    }

    public final int hashCode() {
        return this.f17055a.hashCode();
    }

    public final String toString() {
        return H.b.h("AiChatParam(deviceId=", this.f17055a, ")");
    }

    public C1013c(String str) {
        Qe.k.e(str, "deviceId");
        this.f17055a = str;
    }
}

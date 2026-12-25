package p011ab;

import H.b;
import Qe.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class p {
    public static final C1094o Companion = new C1094o();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17876a;

    public /* synthetic */ p(int i7, String str) {
        if ((i7 & 1) == 0) {
            this.f17876a = null;
        } else {
            this.f17876a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && k.a(this.f17876a, ((p) obj).f17876a);
    }

    public final int hashCode() {
        String str = this.f17876a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return b.h("FPResponse(url=", this.f17876a, ")");
    }
}

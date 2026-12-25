package p324wa;

import H.b;
import Qe.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class r0 {
    public static final q0 Companion = new q0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48194a;

    public /* synthetic */ r0(int i7, String str) {
        if ((i7 & 1) == 0) {
            this.f48194a = "";
        } else {
            this.f48194a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r0) && k.a(this.f48194a, ((r0) obj).f48194a);
    }

    public final int hashCode() {
        return this.f48194a.hashCode();
    }

    public final String toString() {
        return b.h("UniLink(redirectUrl=", this.f48194a, ")");
    }
}

package p324wa;

import H.b;
import Qe.k;
import p361yf.h;

/* JADX INFO: renamed from: wa.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2657f {
    public static final C2656e Companion = new C2656e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48146a;

    public /* synthetic */ C2657f(int i7, String str) {
        if ((i7 & 1) == 0) {
            this.f48146a = null;
        } else {
            this.f48146a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2657f) && k.a(this.f48146a, ((C2657f) obj).f48146a);
    }

    public final int hashCode() {
        String str = this.f48146a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return b.h("AppFlag(controlMode=", this.f48146a, ")");
    }

    public C2657f(String str) {
        this.f48146a = str;
    }
}

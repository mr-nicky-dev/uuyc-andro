package Zb;

import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class p0 {
    public static final o0 Companion = new o0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17097a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17098b;

    public p0(String str) {
        Qe.k.e(str, "url");
        this.f17097a = str;
        this.f17098b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p0)) {
            return false;
        }
        p0 p0Var = (p0) obj;
        return Qe.k.a(this.f17097a, p0Var.f17097a) && Qe.k.a(this.f17098b, p0Var.f17098b);
    }

    public final int hashCode() {
        int iHashCode = this.f17097a.hashCode() * 31;
        String str = this.f17098b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return AbstractC2552p.f("WebViewParam(url=", this.f17097a, ", title=", this.f17098b, ")");
    }

    public /* synthetic */ p0(int i7, String str, String str2) {
        if (1 != (i7 & 1)) {
            Cf.T.g(i7, 1, n0.f17093a.getDescriptor());
            throw null;
        }
        this.f17097a = str;
        if ((i7 & 2) == 0) {
            this.f17098b = null;
        } else {
            this.f17098b = str2;
        }
    }
}

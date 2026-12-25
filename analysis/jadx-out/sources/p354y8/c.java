package p354y8;

import Cf.T;
import Qe.k;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48929a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48930b;

    public /* synthetic */ c(int i7, String str, String str2) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, a.f48928a.getDescriptor());
            throw null;
        }
        this.f48929a = str;
        this.f48930b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        k.c(obj, "null cannot be cast to non-null type com.remote.account.api.model.LoginHistory");
        c cVar = (c) obj;
        return k.a(this.f48929a, cVar.f48929a) && k.a(this.f48930b, cVar.f48930b);
    }

    public final int hashCode() {
        return this.f48930b.hashCode() + (this.f48929a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("LoginHistory(regionCode=", this.f48929a, ", phoneNumber=", this.f48930b, ")");
    }

    public c(String str, String str2) {
        k.e(str, "regionCode");
        k.e(str2, "phoneNumber");
        this.f48929a = str;
        this.f48930b = str2;
    }
}

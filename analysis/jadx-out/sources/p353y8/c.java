package p353y8;

import Af.T;
import Oe.k;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48409a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48410b;

    public /* synthetic */ c(int i10, String str, String str2) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, a.f48408a.getDescriptor());
            throw null;
        }
        this.f48409a = str;
        this.f48410b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        k.c(obj, "null cannot be cast to non-null type com.remote.account.api.model.LoginHistory");
        c cVar = (c) obj;
        return k.a(this.f48409a, cVar.f48409a) && k.a(this.f48410b, cVar.f48410b);
    }

    public final int hashCode() {
        return this.f48410b.hashCode() + (this.f48409a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("LoginHistory(regionCode=", this.f48409a, ", phoneNumber=", this.f48410b, ")");
    }

    public c(String str, String str2) {
        k.e(str, "regionCode");
        k.e(str2, "phoneNumber");
        this.f48409a = str;
        this.f48410b = str2;
    }
}

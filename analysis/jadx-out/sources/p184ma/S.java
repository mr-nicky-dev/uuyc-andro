package p184ma;

import A0.AbstractC0055b;
import Cf.T;
import Qe.k;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class S {
    public static final Q Companion = new Q();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41484a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41485b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f41486c;

    public /* synthetic */ S(int i7, String str, String str2, String str3) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, P.f41483a.getDescriptor());
            throw null;
        }
        this.f41484a = str;
        this.f41485b = str2;
        if ((i7 & 4) == 0) {
            this.f41486c = null;
        } else {
            this.f41486c = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s10 = (S) obj;
        return k.a(this.f41484a, s10.f41484a) && k.a(this.f41485b, s10.f41485b) && k.a(this.f41486c, s10.f41486c);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f41484a.hashCode() * 31, 31, this.f41485b);
        String str = this.f41486c;
        return iD + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2552p.i("LaunchAppParams(appIdOfCloudPc=", this.f41484a, ", appIdOfDevice=", this.f41485b, ", args="), this.f41486c, ")");
    }

    public S(String str, String str2, String str3) {
        this.f41484a = str;
        this.f41485b = str2;
        this.f41486c = str3;
    }
}

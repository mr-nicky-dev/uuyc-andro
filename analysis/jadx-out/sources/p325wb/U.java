package p325wb;

import A0.AbstractC0055b;
import Cf.T;
import Qe.k;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class U {
    public static final T Companion = new T();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48299b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f48300c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f48301d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f48302e;

    public /* synthetic */ U(int i7, String str, String str2, String str3, String str4, String str5) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, S.f48297a.getDescriptor());
            throw null;
        }
        this.f48298a = str;
        this.f48299b = str2;
        if ((i7 & 4) == 0) {
            this.f48300c = "";
        } else {
            this.f48300c = str3;
        }
        if ((i7 & 8) == 0) {
            this.f48301d = "";
        } else {
            this.f48301d = str4;
        }
        if ((i7 & 16) == 0) {
            this.f48302e = "primary";
        } else {
            this.f48302e = str5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U)) {
            return false;
        }
        U u10 = (U) obj;
        return k.a(this.f48298a, u10.f48298a) && k.a(this.f48299b, u10.f48299b) && k.a(this.f48300c, u10.f48300c) && k.a(this.f48301d, u10.f48301d) && k.a(this.f48302e, u10.f48302e);
    }

    public final int hashCode() {
        return this.f48302e.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f48298a.hashCode() * 31, 31, this.f48299b), 31, this.f48300c), 31, this.f48301d);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("StrategyButton(text=", this.f48298a, ", action=", this.f48299b, ", actionType=");
        AbstractC0945a.v(sbI, this.f48300c, ", target=", this.f48301d, ", variant=");
        return AbstractC0055b.o(sbI, this.f48302e, ")");
    }
}

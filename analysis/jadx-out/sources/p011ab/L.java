package p011ab;

import A0.AbstractC0055b;
import Cf.V;
import H.b;
import Qe.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class L<T> extends AbstractC1081b {
    public static final K Companion = new K();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17848a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17849b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f17850c;

    static {
        V v5 = new V("com.remote.http.Success", null, 3);
        v5.l("code", true);
        v5.l("msg", true);
        v5.l("data", true);
    }

    public L(int i7, int i10, Object obj, String str) {
        if ((i7 & 1) == 0) {
            A[] aArr = A.f17822a;
            i10 = 0;
        }
        this.f17848a = i10;
        if ((i7 & 2) == 0) {
            this.f17849b = "ok";
        } else {
            this.f17849b = str;
        }
        if ((i7 & 4) == 0) {
            this.f17850c = null;
        } else {
            this.f17850c = obj;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return this.f17848a == l10.f17848a && k.a(this.f17849b, l10.f17849b) && k.a(this.f17850c, l10.f17850c);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(Integer.hashCode(this.f17848a) * 31, 31, this.f17849b);
        Object obj = this.f17850c;
        return iD + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        StringBuilder sbM = b.m(this.f17848a, "Success(code=", ", msg=", this.f17849b, ", data=");
        sbM.append(this.f17850c);
        sbM.append(")");
        return sbM.toString();
    }

    public L(Object obj) {
        A[] aArr = A.f17822a;
        this.f17848a = 0;
        this.f17849b = "ok";
        this.f17850c = obj;
    }
}

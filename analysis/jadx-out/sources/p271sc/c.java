package p271sc;

import A0.AbstractC0055b;
import Cf.T;
import Df.z;
import Qe.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f45241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f45242b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final z f45243c;

    public /* synthetic */ c(int i7, String str, boolean z, z zVar) {
        if (1 != (i7 & 1)) {
            T.g(i7, 1, a.f45240a.getDescriptor());
            throw null;
        }
        this.f45241a = str;
        if ((i7 & 2) == 0) {
            this.f45242b = true;
        } else {
            this.f45242b = z;
        }
        if ((i7 & 4) == 0) {
            this.f45243c = null;
        } else {
            this.f45243c = zVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return k.a(this.f45241a, cVar.f45241a) && this.f45242b == cVar.f45242b && k.a(this.f45243c, cVar.f45243c);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(this.f45241a.hashCode() * 31, 31, this.f45242b);
        z zVar = this.f45243c;
        return iE + (zVar == null ? 0 : zVar.f4861a.hashCode());
    }

    public final String toString() {
        return "TransportRpcRequestData(p=" + this.f45241a + ", needResponse=" + this.f45242b + ", data=" + this.f45243c + ")";
    }

    public c(z zVar, String str) {
        this.f45241a = str;
        this.f45242b = false;
        this.f45243c = zVar;
    }
}

package p309v9;

import A0.AbstractC0055b;
import Cf.T;
import Qe.k;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47790a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47791b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f47792c;

    public /* synthetic */ c(int i7, String str, String str2, String str3) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, a.f47789a.getDescriptor());
            throw null;
        }
        this.f47790a = str;
        this.f47791b = str2;
        if ((i7 & 4) == 0) {
            this.f47792c = null;
        } else {
            this.f47792c = str3;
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
        return k.a(this.f47790a, cVar.f47790a) && k.a(this.f47791b, cVar.f47791b) && k.a(this.f47792c, cVar.f47792c);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f47790a.hashCode() * 31, 31, this.f47791b);
        String str = this.f47792c;
        return iD + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2552p.i("DeviceItem(deviceId=", this.f47790a, ", deviceName=", this.f47791b, ", deviceCode="), this.f47792c, ")");
    }
}

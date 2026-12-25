package Z7;

import A0.AbstractC0055b;
import Qe.k;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16591a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f16592b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f16593c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f16594d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f16595e;

    public a(String str, String str2, String str3, String str4, String str5) {
        this.f16591a = str;
        this.f16592b = str2;
        this.f16593c = str3;
        this.f16594d = str4;
        this.f16595e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f16591a, aVar.f16591a) && k.a(this.f16592b, aVar.f16592b) && k.a(this.f16593c, aVar.f16593c) && k.a(this.f16594d, aVar.f16594d) && k.a(this.f16595e, aVar.f16595e);
    }

    public final int hashCode() {
        return this.f16595e.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f16591a.hashCode() * 31, 31, this.f16592b), 31, this.f16593c), 31, this.f16594d);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("AppConfig(proximaUrl=", this.f16591a, ", proximaUser=", this.f16592b, ", proximaToken=");
        AbstractC0945a.v(sbI, this.f16593c, ", projectName=", this.f16594d, ", projectSecret=");
        return AbstractC0055b.o(sbI, this.f16595e, ")");
    }
}

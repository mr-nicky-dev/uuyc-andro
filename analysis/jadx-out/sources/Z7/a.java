package Z7;

import A0.AbstractC0055b;
import Oe.k;
import Z.AbstractC0978a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16583a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f16584b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f16585c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f16586d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f16587e;

    public a(String str, String str2, String str3, String str4, String str5) {
        this.f16583a = str;
        this.f16584b = str2;
        this.f16585c = str3;
        this.f16586d = str4;
        this.f16587e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f16583a, aVar.f16583a) && k.a(this.f16584b, aVar.f16584b) && k.a(this.f16585c, aVar.f16585c) && k.a(this.f16586d, aVar.f16586d) && k.a(this.f16587e, aVar.f16587e);
    }

    public final int hashCode() {
        return this.f16587e.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f16583a.hashCode() * 31, 31, this.f16584b), 31, this.f16585c), 31, this.f16586d);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("AppConfig(proximaUrl=", this.f16583a, ", proximaUser=", this.f16584b, ", proximaToken=");
        AbstractC0978a.w(sbI, this.f16585c, ", projectName=", this.f16586d, ", projectSecret=");
        return AbstractC0055b.o(sbI, this.f16587e, ")");
    }
}

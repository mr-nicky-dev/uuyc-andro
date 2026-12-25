package p254r9;

import A0.AbstractC0055b;
import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44880a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f44881b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f44882c;

    public C(String str, String str2, String str3) {
        this.f44880a = str;
        this.f44881b = str2;
        this.f44882c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c10 = (C) obj;
        return k.a(this.f44880a, c10.f44880a) && k.a(this.f44881b, c10.f44881b) && k.a(this.f44882c, c10.f44882c);
    }

    public final int hashCode() {
        return this.f44882c.hashCode() + AbstractC0055b.d(this.f44880a.hashCode() * 31, 31, this.f44881b);
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2552p.i("MessageDialogUi(title=", this.f44880a, ", message=", this.f44881b, ", positiveText="), this.f44882c, ")");
    }
}

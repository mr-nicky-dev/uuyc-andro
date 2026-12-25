package p242q9;

import A0.AbstractC0055b;
import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43545a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f43546b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f43547c;

    public C(String str, String str2, String str3) {
        this.f43545a = str;
        this.f43546b = str2;
        this.f43547c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c10 = (C) obj;
        return k.a(this.f43545a, c10.f43545a) && k.a(this.f43546b, c10.f43546b) && k.a(this.f43547c, c10.f43547c);
    }

    public final int hashCode() {
        return this.f43547c.hashCode() + AbstractC0055b.d(this.f43545a.hashCode() * 31, 31, this.f43546b);
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2594p.i("MessageDialogUi(title=", this.f43545a, ", message=", this.f43546b, ", positiveText="), this.f43547c, ")");
    }
}

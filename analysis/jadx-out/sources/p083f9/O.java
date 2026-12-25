package p083f9;

import A0.AbstractC0055b;
import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35771a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35772b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f35773c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final N f35774d;

    public O(String str, String str2, String str3, N n4) {
        this.f35771a = str;
        this.f35772b = str2;
        this.f35773c = str3;
        this.f35774d = n4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o5 = (O) obj;
        return k.a(this.f35771a, o5.f35771a) && k.a(this.f35772b, o5.f35772b) && k.a(this.f35773c, o5.f35773c) && this.f35774d == o5.f35774d;
    }

    public final int hashCode() {
        return this.f35774d.hashCode() + AbstractC0055b.d(AbstractC0055b.d(this.f35771a.hashCode() * 31, 31, this.f35772b), 31, this.f35773c);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("MessageDialogUi(title=", this.f35771a, ", message=", this.f35772b, ", positiveText=");
        sbI.append(this.f35773c);
        sbI.append(", action=");
        sbI.append(this.f35774d);
        sbI.append(")");
        return sbI.toString();
    }

    public /* synthetic */ O(String str, String str2, String str3) {
        this(str, str2, str3, N.f35767a);
    }
}

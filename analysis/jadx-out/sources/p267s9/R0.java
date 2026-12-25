package p267s9;

import A0.AbstractC0055b;
import Ne.a;
import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class R0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f45085a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f45086b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f45087c;

    public R0(String str, String str2, a aVar) {
        this.f45085a = str;
        this.f45086b = str2;
        this.f45087c = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof R0)) {
            return false;
        }
        R0 r4 = (R0) obj;
        return k.a(this.f45085a, r4.f45085a) && k.a(this.f45086b, r4.f45086b) && k.a(this.f45087c, r4.f45087c);
    }

    public final int hashCode() {
        return this.f45087c.hashCode() + AbstractC0055b.d(this.f45085a.hashCode() * 31, 31, this.f45086b);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("FileTransferConfirmDialog(message=", this.f45085a, ", confirmText=", this.f45086b, ", onConfirm=");
        sbI.append(this.f45087c);
        sbI.append(")");
        return sbI.toString();
    }
}

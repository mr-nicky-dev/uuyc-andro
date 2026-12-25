package p282t9;

import A0.AbstractC0055b;
import Pe.a;
import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f45842a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f45843b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f45844c;

    public N0(String str, String str2, a aVar) {
        this.f45842a = str;
        this.f45843b = str2;
        this.f45844c = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N0)) {
            return false;
        }
        N0 n4 = (N0) obj;
        return k.a(this.f45842a, n4.f45842a) && k.a(this.f45843b, n4.f45843b) && k.a(this.f45844c, n4.f45844c);
    }

    public final int hashCode() {
        return this.f45844c.hashCode() + AbstractC0055b.d(this.f45842a.hashCode() * 31, 31, this.f45843b);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("FileTransferConfirmDialog(message=", this.f45842a, ", confirmText=", this.f45843b, ", onConfirm=");
        sbI.append(this.f45844c);
        sbI.append(")");
        return sbI.toString();
    }
}

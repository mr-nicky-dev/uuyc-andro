package p184ma;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import p297ua.C2627y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f41821a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f41822b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2627y f41823c;

    public s(boolean z, boolean z2, C2627y c2627y) {
        this.f41821a = z;
        this.f41822b = z2;
        this.f41823c = c2627y;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.f41821a == sVar.f41821a && this.f41822b == sVar.f41822b && k.a(this.f41823c, sVar.f41823c);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(Boolean.hashCode(this.f41821a) * 31, 31, this.f41822b);
        C2627y c2627y = this.f41823c;
        return iE + (c2627y == null ? 0 : c2627y.hashCode());
    }

    public final String toString() {
        StringBuilder sbQ = b.q("BootParams(forceBootWhenTooLessCoin=", ", forceBootWithoutDisk=", ", launchApp=", this.f41821a, this.f41822b);
        sbQ.append(this.f41823c);
        sbQ.append(")");
        return sbQ.toString();
    }
}

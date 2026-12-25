package p068e9;

import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: e9.d4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1693d4 extends AbstractC1728i4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34201a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f34202b;

    public C1693d4(String str, String str2) {
        k.e(str2, "message");
        this.f34201a = str;
        this.f34202b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1693d4)) {
            return false;
        }
        C1693d4 c1693d4 = (C1693d4) obj;
        return k.a(this.f34201a, c1693d4.f34201a) && k.a(this.f34202b, c1693d4.f34202b);
    }

    public final int hashCode() {
        return this.f34202b.hashCode() + (this.f34201a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("GenericError(title=", this.f34201a, ", message=", this.f34202b, ")");
    }
}

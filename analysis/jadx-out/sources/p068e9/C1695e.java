package p068e9;

import A0.AbstractC0055b;
import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: e9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1695e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34204a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f34205b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f34206c;

    public C1695e(int i10, String str, String str2) {
        k.e(str, "deviceId");
        k.e(str2, "name");
        this.f34204a = str;
        this.f34205b = str2;
        this.f34206c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1695e)) {
            return false;
        }
        C1695e c1695e = (C1695e) obj;
        return k.a(this.f34204a, c1695e.f34204a) && k.a(this.f34205b, c1695e.f34205b) && this.f34206c == c1695e.f34206c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f34206c) + AbstractC0055b.d(this.f34204a.hashCode() * 31, 31, this.f34205b);
    }

    public final String toString() {
        return AbstractC0055b.n(AbstractC2594p.i("AddDeviceConfirmDialogState(deviceId=", this.f34204a, ", name=", this.f34205b, ", pcType="), ")", this.f34206c);
    }
}

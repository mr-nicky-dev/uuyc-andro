package Vc;

import p286u.AbstractC2594p;

/* JADX INFO: renamed from: Vc.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0889d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14629a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14630b;

    public C0889d(String str, String str2) {
        Oe.k.e(str, "key");
        Oe.k.e(str2, "value_");
        this.f14629a = str;
        this.f14630b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0889d)) {
            return false;
        }
        C0889d c0889d = (C0889d) obj;
        return Oe.k.a(this.f14629a, c0889d.f14629a) && Oe.k.a(this.f14630b, c0889d.f14630b);
    }

    public final int hashCode() {
        return this.f14630b.hashCode() + (this.f14629a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("Config_store(key=", this.f14629a, ", value_=", this.f14630b, ")");
    }
}

package p129ic;

import Oe.k;
import gg.d;
import p032c0.c0;
import p179m5.a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37697a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37698b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f37699c;

    public f(int i10, String str) {
        k.e(str, "version");
        this.f37697a = i10;
        this.f37698b = str;
        this.f37699c = a.K(new d(2, this));
    }

    public final boolean a() {
        return this.f37697a == 2;
    }

    public final boolean b() {
        return this.f37697a == 51;
    }

    public final boolean c() {
        return this.f37697a == 8;
    }

    public final boolean d() {
        return this.f37697a == 4;
    }

    public final boolean e() {
        return this.f37697a == 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f37697a == fVar.f37697a && k.a(this.f37698b, fVar.f37698b);
    }

    public final int hashCode() {
        return this.f37698b.hashCode() + (Integer.hashCode(this.f37697a) * 31);
    }

    public final String toString() {
        return c0.e(this.f37697a, "DeviceAttribute(platform=", ", version=", this.f37698b, ")");
    }
}

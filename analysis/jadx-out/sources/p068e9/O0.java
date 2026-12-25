package p068e9;

import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O0 extends AbstractC1676b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33792a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33793b;

    public O0(String str, String str2) {
        k.e(str, "label");
        k.e(str2, "msg");
        this.f33792a = str;
        this.f33793b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O0)) {
            return false;
        }
        O0 o5 = (O0) obj;
        return k.a(this.f33792a, o5.f33792a) && k.a(this.f33793b, o5.f33793b);
    }

    public final int hashCode() {
        return this.f33793b.hashCode() + (this.f33792a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("CloudDiskDisabled(label=", this.f33792a, ", msg=", this.f33793b, ")");
    }
}

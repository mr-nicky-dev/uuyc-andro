package p068e9;

import H.b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33400a;

    public C(String str) {
        k.e(str, "code");
        this.f33400a = str;
    }

    public final String a() {
        return this.f33400a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C) && k.a(this.f33400a, ((C) obj).f33400a);
    }

    public final int hashCode() {
        return this.f33400a.hashCode();
    }

    public final String toString() {
        return b.h("VerificationCode(code=", this.f33400a, ")");
    }
}

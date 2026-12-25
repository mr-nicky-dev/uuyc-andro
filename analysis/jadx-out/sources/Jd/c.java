package Jd;

import Af.T;
import Bf.z;
import Oe.k;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8052a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f8053b;

    public /* synthetic */ c(int i10, z zVar, String str) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, a.f8051a.getDescriptor());
            throw null;
        }
        this.f8052a = str;
        this.f8053b = zVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return k.a(this.f8052a, cVar.f8052a) && k.a(this.f8053b, cVar.f8053b);
    }

    public final int hashCode() {
        return this.f8053b.f3075a.hashCode() + (this.f8052a.hashCode() * 31);
    }

    public final String toString() {
        return "UUYCContract(method=" + this.f8052a + ", params=" + this.f8053b + ")";
    }
}

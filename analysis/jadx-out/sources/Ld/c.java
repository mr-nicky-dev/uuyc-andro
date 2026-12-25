package Ld;

import Cf.T;
import Df.z;
import Qe.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9232a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f9233b;

    public /* synthetic */ c(int i7, z zVar, String str) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, a.f9231a.getDescriptor());
            throw null;
        }
        this.f9232a = str;
        this.f9233b = zVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return k.a(this.f9232a, cVar.f9232a) && k.a(this.f9233b, cVar.f9233b);
    }

    public final int hashCode() {
        return this.f9233b.f4861a.hashCode() + (this.f9232a.hashCode() * 31);
    }

    public final String toString() {
        return "UUYCContract(method=" + this.f9232a + ", params=" + this.f9233b + ")";
    }
}

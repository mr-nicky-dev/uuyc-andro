package p067e6;

import Ae.q;
import U3.f;
import W9.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f33698a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f33699b = f.J(new r(17, this));

    public l(g gVar) {
        this.f33698a = gVar;
    }

    public final String a() {
        return (String) this.f33699b.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && this.f33698a.equals(((l) obj).f33698a);
    }

    public final int hashCode() {
        return this.f33698a.hashCode() * 31;
    }

    public final String toString() {
        return "SubsamplingImage(imageSource=" + this.f33698a + ", imageInfo=null)";
    }
}

package dg;

import A0.AbstractC0055b;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f33113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33114b;

    public c(String str, Set set) {
        this.f33113a = set;
        this.f33114b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f33113a.equals(cVar.f33113a) && this.f33114b.equals(cVar.f33114b);
    }

    public final int hashCode() {
        return Long.hashCode(-1L) + AbstractC0055b.c(AbstractC0055b.d(this.f33113a.hashCode() * 31, 31, this.f33114b), 31, -1L);
    }

    public final String toString() {
        return "ResourceItem(qualifiers=" + this.f33113a + ", path=" + this.f33114b + ", offset=-1, size=-1)";
    }
}

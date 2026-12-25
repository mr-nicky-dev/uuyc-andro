package Eb;

import Cf.T;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5831a;

    public /* synthetic */ c(int i7, int i10) {
        if (1 == (i7 & 1)) {
            this.f5831a = i10;
        } else {
            T.g(i7, 1, a.f5830a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && this.f5831a == ((c) obj).f5831a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5831a);
    }

    public final String toString() {
        return AbstractC2552p.c(this.f5831a, "MessageSummary(noReadNum=", ")");
    }
}

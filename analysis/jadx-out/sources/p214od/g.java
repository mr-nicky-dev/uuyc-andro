package p214od;

import A0.AbstractC0055b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43305a;

    public g(String str) {
        this.f43305a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && k.a(this.f43305a, ((g) obj).f43305a);
    }

    public final int hashCode() {
        return this.f43305a.hashCode();
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("VKMenuTypeChange(menuType="), this.f43305a, ')');
    }
}

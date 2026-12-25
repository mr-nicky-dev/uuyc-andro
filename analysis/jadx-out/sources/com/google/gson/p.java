package com.google.gson;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X6.l f23566a = new X6.l(false);

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof p) && ((p) obj).f23566a.equals(this.f23566a);
        }
        return true;
    }

    public final int hashCode() {
        return this.f23566a.hashCode();
    }
}

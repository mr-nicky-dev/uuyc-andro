package Lf;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9237a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f9238b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f9239c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f9240d;

    public a(String str, boolean z) {
        k.e(str, "name");
        this.f9237a = str;
        this.f9238b = z;
        this.f9240d = -1L;
    }

    public abstract long a();

    public final String toString() {
        return this.f9237a;
    }
}

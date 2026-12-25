package io.sentry.rrweb;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f39411a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f39412b = System.currentTimeMillis();

    public b(c cVar) {
        this.f39411a = cVar;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f39412b == bVar.f39412b && this.f39411a == bVar.f39411a;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39411a, Long.valueOf(this.f39412b)});
    }
}

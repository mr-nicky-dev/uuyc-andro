package androidx.lifecycle;

import java.lang.reflect.Method;

/* JADX INFO: renamed from: androidx.lifecycle.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1232c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20463a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f20464b;

    public C1232c(int i7, Method method) {
        this.f20463a = i7;
        this.f20464b = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1232c)) {
            return false;
        }
        C1232c c1232c = (C1232c) obj;
        return this.f20463a == c1232c.f20463a && this.f20464b.getName().equals(c1232c.f20464b.getName());
    }

    public final int hashCode() {
        return this.f20464b.getName().hashCode() + (this.f20463a * 31);
    }
}

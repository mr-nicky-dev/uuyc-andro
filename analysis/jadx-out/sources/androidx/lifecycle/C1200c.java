package androidx.lifecycle;

import java.lang.reflect.Method;

/* JADX INFO: renamed from: androidx.lifecycle.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1200c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f19914b;

    public C1200c(int i10, Method method) {
        this.f19913a = i10;
        this.f19914b = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1200c)) {
            return false;
        }
        C1200c c1200c = (C1200c) obj;
        return this.f19913a == c1200c.f19913a && this.f19914b.getName().equals(c1200c.f19914b.getName());
    }

    public final int hashCode() {
        return this.f19914b.getName().hashCode() + (this.f19913a * 31);
    }
}

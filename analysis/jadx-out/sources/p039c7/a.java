package p039c7;

import X6.d;
import java.lang.reflect.Type;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f21766a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Type f21767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f21768c;

    public a(Type type) {
        Objects.requireNonNull(type);
        Type typeA = d.a(type);
        this.f21767b = typeA;
        this.f21766a = d.g(typeA);
        this.f21768c = typeA.hashCode();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return d.d(this.f21767b, ((a) obj).f21767b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f21768c;
    }

    public final String toString() {
        return d.j(this.f21767b);
    }
}

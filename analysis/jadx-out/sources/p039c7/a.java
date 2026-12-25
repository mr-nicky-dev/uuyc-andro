package p039c7;

import X6.d;
import java.lang.reflect.Type;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f22480a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Type f22481b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f22482c;

    public a(Type type) {
        Objects.requireNonNull(type);
        Type typeA = d.a(type);
        this.f22481b = typeA;
        this.f22480a = d.g(typeA);
        this.f22482c = typeA.hashCode();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return d.d(this.f22481b, ((a) obj).f22481b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f22482c;
    }

    public final String toString() {
        return d.j(this.f22481b);
    }
}

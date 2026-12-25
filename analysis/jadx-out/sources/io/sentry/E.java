package io.sentry;

import java.util.Objects;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37804a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pattern f37805b;

    public E(String str) {
        Pattern patternCompile;
        this.f37804a = str;
        try {
            patternCompile = Pattern.compile(str);
        } catch (Throwable unused) {
            A1.e().h().getLogger().l(U1.DEBUG, "Only using filter string for String comparison as it could not be parsed as regex: %s", str);
            patternCompile = null;
        }
        this.f37805b = patternCompile;
    }

    public final boolean equals(Object obj) {
        if (obj == null || E.class != obj.getClass()) {
            return false;
        }
        return Objects.equals(this.f37804a, ((E) obj).f37804a);
    }

    public final int hashCode() {
        return Objects.hash(this.f37804a);
    }
}

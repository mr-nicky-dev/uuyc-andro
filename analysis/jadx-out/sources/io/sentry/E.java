package io.sentry;

import java.util.Objects;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f38096a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pattern f38097b;

    public E(String str) {
        Pattern patternCompile;
        this.f38096a = str;
        try {
            patternCompile = Pattern.compile(str);
        } catch (Throwable unused) {
            A1.e().h().getLogger().k(U1.DEBUG, "Only using filter string for String comparison as it could not be parsed as regex: %s", str);
            patternCompile = null;
        }
        this.f38097b = patternCompile;
    }

    public final boolean equals(Object obj) {
        if (obj == null || E.class != obj.getClass()) {
            return false;
        }
        return Objects.equals(this.f38096a, ((E) obj).f38096a);
    }

    public final int hashCode() {
        return Objects.hash(this.f38096a);
    }
}

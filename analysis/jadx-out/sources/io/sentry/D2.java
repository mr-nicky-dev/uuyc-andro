package io.sentry;

import com.xiaomi.mipush.sdk.Constants;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D2 implements A0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final D2 f38094b = new D2("00000000-0000-0000-0000-000000000000".replace(Constants.ACCEPT_TIME_SEPARATOR_SERVER, "").substring(0, 16));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.util.d f38095a;

    public D2(String str) {
        Objects.requireNonNull(str, "value is required");
        this.f38095a = new io.sentry.util.d(new C2(str, 0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || D2.class != obj.getClass()) {
            return false;
        }
        return ((String) this.f38095a.a()).equals(((D2) obj).f38095a.a());
    }

    public final int hashCode() {
        return ((String) this.f38095a.a()).hashCode();
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) {
        ((p281t8.a) y6).z((String) this.f38095a.a());
    }

    public final String toString() {
        return (String) this.f38095a.a();
    }

    public D2() {
        this.f38095a = new io.sentry.util.d(new B1.S(29));
    }
}

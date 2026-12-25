package io.sentry.protocol;

import com.xiaomi.mipush.sdk.Constants;
import io.sentry.A0;
import io.sentry.C2;
import io.sentry.S;
import io.sentry.Y0;
import io.sentry.android.core.C2023a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t implements A0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final t f39336b = new t("00000000-0000-0000-0000-000000000000".replace(Constants.ACCEPT_TIME_SEPARATOR_SERVER, ""));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.util.d f39337a;

    public t() {
        this.f39337a = new io.sentry.util.d(new C2023a(11));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || t.class != obj.getClass()) {
            return false;
        }
        return ((String) this.f39337a.a()).equals(((t) obj).f39337a.a());
    }

    public final int hashCode() {
        return ((String) this.f39337a.a()).hashCode();
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) {
        ((p281t8.a) y6).z(toString());
    }

    public final String toString() {
        return (String) this.f39337a.a();
    }

    public t(String str) {
        String str2 = str.equals("0000-0000") ? "00000000-0000-0000-0000-000000000000" : str;
        if (str2.length() != 32 && str2.length() != 36) {
            throw new IllegalArgumentException("String representation of SentryId has either 32 (UUID no dashes) or 36 characters long (completed UUID). Received: ".concat(str));
        }
        if (str2.length() == 36) {
            this.f39337a = new io.sentry.util.d(new C2(this, str2));
        } else {
            this.f39337a = new io.sentry.util.d(new C2(str2, 0));
        }
    }
}

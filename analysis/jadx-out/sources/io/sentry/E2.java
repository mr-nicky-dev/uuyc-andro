package io.sentry;

import com.netease.pushclient.OnSubscriberListener;
import com.vivo.push.BuildConfig;
import java.io.IOException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public enum E2 implements A0 {
    OK(0, 399),
    CANCELLED(499),
    INTERNAL_ERROR(500),
    UNKNOWN(500),
    UNKNOWN_ERROR(500),
    INVALID_ARGUMENT(400),
    DEADLINE_EXCEEDED(BuildConfig.VERSION_CODE),
    NOT_FOUND(OnSubscriberListener.ERROR),
    ALREADY_EXISTS(409),
    PERMISSION_DENIED(403),
    RESOURCE_EXHAUSTED(429),
    FAILED_PRECONDITION(400),
    ABORTED(409),
    OUT_OF_RANGE(400),
    UNIMPLEMENTED(501),
    UNAVAILABLE(503),
    DATA_LOSS(500),
    UNAUTHENTICATED(401);

    private final int maxHttpStatusCode;
    private final int minHttpStatusCode;

    E2(int i7) {
        this.minHttpStatusCode = i7;
        this.maxHttpStatusCode = i7;
    }

    public static E2 fromApiNameSafely(String str) {
        if (str == null) {
            return null;
        }
        try {
            return valueOf(str.toUpperCase(Locale.ROOT));
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public static E2 fromHttpStatusCode(int i7) {
        for (E2 e5 : values()) {
            if (e5.matches(i7)) {
                return e5;
            }
        }
        return null;
    }

    private boolean matches(int i7) {
        return i7 >= this.minHttpStatusCode && i7 <= this.maxHttpStatusCode;
    }

    public String apiName() {
        return name().toLowerCase(Locale.ROOT);
    }

    @Override // io.sentry.A0
    public void serialize(Y0 y6, S s10) throws IOException {
        ((p281t8.a) y6).z(apiName());
    }

    public static E2 fromHttpStatusCode(Integer num, E2 e5) {
        E2 e2FromHttpStatusCode = num != null ? fromHttpStatusCode(num.intValue()) : e5;
        return e2FromHttpStatusCode != null ? e2FromHttpStatusCode : e5;
    }

    E2(int i7, int i10) {
        this.minHttpStatusCode = i7;
        this.maxHttpStatusCode = i10;
    }
}

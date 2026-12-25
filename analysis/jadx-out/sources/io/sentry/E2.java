package io.sentry;

import com.netease.pushclient.OnSubscriberListener;
import com.vivo.push.BuildConfig;
import java.io.IOException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    E2(int i10) {
        this.minHttpStatusCode = i10;
        this.maxHttpStatusCode = i10;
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

    public static E2 fromHttpStatusCode(int i10) {
        for (E2 e5 : values()) {
            if (e5.matches(i10)) {
                return e5;
            }
        }
        return null;
    }

    private boolean matches(int i10) {
        return i10 >= this.minHttpStatusCode && i10 <= this.maxHttpStatusCode;
    }

    public String apiName() {
        return name().toLowerCase(Locale.ROOT);
    }

    @Override // io.sentry.A0
    public void serialize(Y0 y6, S s10) throws IOException {
        ((A0.w) y6).q(apiName());
    }

    public static E2 fromHttpStatusCode(Integer num, E2 e5) {
        E2 e2FromHttpStatusCode = num != null ? fromHttpStatusCode(num.intValue()) : e5;
        return e2FromHttpStatusCode != null ? e2FromHttpStatusCode : e5;
    }

    E2(int i10, int i11) {
        this.minHttpStatusCode = i10;
        this.maxHttpStatusCode = i11;
    }
}

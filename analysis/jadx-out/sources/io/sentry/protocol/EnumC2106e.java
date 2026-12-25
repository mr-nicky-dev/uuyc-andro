package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Locale;

/* JADX INFO: renamed from: io.sentry.protocol.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC2106e implements A0 {
    PORTRAIT,
    LANDSCAPE;

    @Override // io.sentry.A0
    public void serialize(Y0 y6, S s10) throws IOException {
        ((A0.w) y6).q(toString().toLowerCase(Locale.ROOT));
    }
}

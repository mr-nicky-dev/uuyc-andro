package io.sentry;

import java.io.IOException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public enum U1 implements A0 {
    DEBUG,
    INFO,
    WARNING,
    ERROR,
    FATAL;

    @Override // io.sentry.A0
    public void serialize(Y0 y6, S s10) throws IOException {
        ((A0.w) y6).q(name().toLowerCase(Locale.ROOT));
    }
}

package io.sentry;

import java.io.IOException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public enum U1 implements A0 {
    DEBUG,
    INFO,
    WARNING,
    ERROR,
    FATAL;

    @Override // io.sentry.A0
    public void serialize(Y0 y6, S s10) throws IOException {
        ((p281t8.a) y6).z(name().toLowerCase(Locale.ROOT));
    }
}

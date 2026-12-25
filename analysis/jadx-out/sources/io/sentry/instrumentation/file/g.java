package io.sentry.instrumentation.file;

import java.io.File;
import java.io.InputStreamReader;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends InputStreamReader {
    public g(String str) {
        super(new e(e.c(new File(str), null)));
    }
}

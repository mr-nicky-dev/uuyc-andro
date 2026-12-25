package io.sentry.instrumentation.file;

import java.io.File;
import java.io.InputStreamReader;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends InputStreamReader {
    public g(String str) {
        super(new e(e.c(new File(str), null)));
    }
}

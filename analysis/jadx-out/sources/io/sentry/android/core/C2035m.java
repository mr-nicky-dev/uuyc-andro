package io.sentry.android.core;

import io.sentry.U1;
import java.io.File;

/* JADX INFO: renamed from: io.sentry.android.core.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2035m implements io.sentry.util.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ SentryAndroidOptions f38616a;

    @Override // io.sentry.util.c
    public Object c() {
        int i7 = io.sentry.android.core.cache.a.j;
        SentryAndroidOptions sentryAndroidOptions = this.f38616a;
        String outboxPath = sentryAndroidOptions.getOutboxPath();
        boolean z = false;
        if (outboxPath == null) {
            sentryAndroidOptions.getLogger().k(U1.DEBUG, "Outbox path is null, the startup crash marker file does not exist", new Object[0]);
        } else {
            File file = new File(outboxPath, "startup_crash");
            try {
                boolean zExists = file.exists();
                if (zExists && !file.delete()) {
                    sentryAndroidOptions.getLogger().k(U1.ERROR, "Failed to delete the startup crash marker file. %s.", file.getAbsolutePath());
                }
                z = zExists;
            } catch (Throwable th) {
                sentryAndroidOptions.getLogger().f(U1.ERROR, "Error reading/deleting the startup crash marker file on the disk", th);
            }
        }
        return Boolean.valueOf(z);
    }
}

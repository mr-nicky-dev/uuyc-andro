package io.sentry.android.core;

import io.sentry.U1;
import java.io.File;

/* JADX INFO: renamed from: io.sentry.android.core.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2032m implements io.sentry.util.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ SentryAndroidOptions f38324a;

    @Override // io.sentry.util.c
    public Object e() {
        int i10 = io.sentry.android.core.cache.a.j;
        SentryAndroidOptions sentryAndroidOptions = this.f38324a;
        String outboxPath = sentryAndroidOptions.getOutboxPath();
        boolean z = false;
        if (outboxPath == null) {
            sentryAndroidOptions.getLogger().l(U1.DEBUG, "Outbox path is null, the startup crash marker file does not exist", new Object[0]);
        } else {
            File file = new File(outboxPath, "startup_crash");
            try {
                boolean zExists = file.exists();
                if (zExists && !file.delete()) {
                    sentryAndroidOptions.getLogger().l(U1.ERROR, "Failed to delete the startup crash marker file. %s.", file.getAbsolutePath());
                }
                z = zExists;
            } catch (Throwable th) {
                sentryAndroidOptions.getLogger().h(U1.ERROR, "Error reading/deleting the startup crash marker file on the disk", th);
            }
        }
        return Boolean.valueOf(z);
    }
}

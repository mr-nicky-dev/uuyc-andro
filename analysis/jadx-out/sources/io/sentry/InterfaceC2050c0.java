package io.sentry;

import java.util.concurrent.Future;

/* JADX INFO: renamed from: io.sentry.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC2050c0 {
    void b(long j);

    boolean isClosed();

    Future q(Runnable runnable, long j);

    Future submit(Runnable runnable);
}

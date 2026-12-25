package io.sentry;

import java.util.concurrent.Future;

/* JADX INFO: renamed from: io.sentry.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC2053c0 {
    void b(long j);

    boolean isClosed();

    Future q(Runnable runnable, long j);

    Future submit(Runnable runnable);
}

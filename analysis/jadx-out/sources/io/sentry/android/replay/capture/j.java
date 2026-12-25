package io.sentry.android.replay.capture;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return p179m5.c.p(Long.valueOf(((io.sentry.rrweb.b) obj).f39412b), Long.valueOf(((io.sentry.rrweb.b) obj2).f39412b));
    }
}

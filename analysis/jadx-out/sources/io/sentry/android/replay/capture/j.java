package io.sentry.android.replay.capture;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return p020b5.b.k(Long.valueOf(((io.sentry.rrweb.b) obj).f39123b), Long.valueOf(((io.sentry.rrweb.b) obj2).f39123b));
    }
}

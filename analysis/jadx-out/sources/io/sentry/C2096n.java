package io.sentry;

import androidx.leanback.widget.AbstractC1210f0;
import io.sentry.android.core.SentryAndroidOptions;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: io.sentry.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2096n implements B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f39136b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o2 f39137c;

    public C2096n(o2 o2Var) {
        this.f39135a = 1;
        this.f39136b = Collections.synchronizedMap(new WeakHashMap());
        this.f39137c = o2Var;
    }

    @Override // io.sentry.B
    public final O1 d(O1 o5, G g10) {
        io.sentry.protocol.s sVarD;
        String str;
        Long l10;
        switch (this.f39135a) {
            case 0:
                if (!L2.class.isInstance(AbstractC1210f0.u(g10)) || (sVarD = o5.d()) == null || (str = sVarD.f39329a) == null || (l10 = sVarD.f39332d) == null) {
                    return o5;
                }
                Map map = this.f39136b;
                Long l11 = (Long) map.get(str);
                if (l11 == null || l11.equals(l10)) {
                    map.put(str, l10);
                    return o5;
                }
                this.f39137c.getLogger().k(U1.INFO, "Event %s has been dropped due to multi-threaded deduplication", o5.f38081a);
                g10.c(io.sentry.hints.e.MULTITHREADED_DEDUPLICATION, "sentry:eventDropReason");
                return null;
            default:
                o2 o2Var = this.f39137c;
                if (!o2Var.isEnableDeduplication()) {
                    o2Var.getLogger().k(U1.DEBUG, "Event deduplication is disabled.", new Object[0]);
                    return o5;
                }
                Throwable thA = o5.a();
                if (thA == null) {
                    return o5;
                }
                Map map2 = this.f39136b;
                if (!map2.containsKey(thA)) {
                    ArrayList arrayList = new ArrayList();
                    for (Throwable cause = thA; cause.getCause() != null; cause = cause.getCause()) {
                        arrayList.add(cause.getCause());
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (map2.containsKey(it.next())) {
                        }
                    }
                    map2.put(thA, null);
                    return o5;
                }
                o2Var.getLogger().k(U1.DEBUG, "Duplicate Exception detected. Event %s will be discarded.", o5.f38081a);
                return null;
        }
    }

    public C2096n(SentryAndroidOptions sentryAndroidOptions) {
        this.f39135a = 0;
        this.f39136b = Collections.synchronizedMap(new HashMap());
        this.f39137c = sentryAndroidOptions;
    }
}

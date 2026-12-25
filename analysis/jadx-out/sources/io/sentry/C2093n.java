package io.sentry;

import io.sentry.android.core.SentryAndroidOptions;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: io.sentry.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2093n implements B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38846a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f38847b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o2 f38848c;

    public C2093n(o2 o2Var) {
        this.f38846a = 1;
        this.f38847b = Collections.synchronizedMap(new WeakHashMap());
        this.f38848c = o2Var;
    }

    @Override // io.sentry.B
    public final O1 d(O1 o5, G g10) {
        io.sentry.protocol.s sVarD;
        String str;
        Long l10;
        switch (this.f38846a) {
            case 0:
                if (!L2.class.isInstance(Y4.b.t(g10)) || (sVarD = o5.d()) == null || (str = sVarD.f39040a) == null || (l10 = sVarD.f39043d) == null) {
                    return o5;
                }
                Map map = this.f38847b;
                Long l11 = (Long) map.get(str);
                if (l11 == null || l11.equals(l10)) {
                    map.put(str, l10);
                    return o5;
                }
                this.f38848c.getLogger().l(U1.INFO, "Event %s has been dropped due to multi-threaded deduplication", o5.f37789a);
                g10.c(io.sentry.hints.e.MULTITHREADED_DEDUPLICATION, "sentry:eventDropReason");
                return null;
            default:
                o2 o2Var = this.f38848c;
                if (!o2Var.isEnableDeduplication()) {
                    o2Var.getLogger().l(U1.DEBUG, "Event deduplication is disabled.", new Object[0]);
                    return o5;
                }
                Throwable thA = o5.a();
                if (thA == null) {
                    return o5;
                }
                Map map2 = this.f38847b;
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
                o2Var.getLogger().l(U1.DEBUG, "Duplicate Exception detected. Event %s will be discarded.", o5.f37789a);
                return null;
        }
    }

    public C2093n(SentryAndroidOptions sentryAndroidOptions) {
        this.f38846a = 0;
        this.f38847b = Collections.synchronizedMap(new HashMap());
        this.f38848c = sentryAndroidOptions;
    }
}

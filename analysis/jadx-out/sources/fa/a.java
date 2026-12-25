package fa;

import Qe.k;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Map.Entry, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Map.Entry f36217a;

    public a(Map.Entry entry) {
        this.f36217a = entry;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        Map.Entry entry = this.f36217a;
        boolean z = entry.getKey() instanceof String;
        Object key = entry.getKey();
        if (!z) {
            return key.toString();
        }
        k.c(key, "null cannot be cast to non-null type kotlin.String");
        return (String) key;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f36217a.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}

package da;

import Oe.k;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Map.Entry, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Map.Entry f32571a;

    public a(Map.Entry entry) {
        this.f32571a = entry;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        Map.Entry entry = this.f32571a;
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
        return this.f32571a.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}

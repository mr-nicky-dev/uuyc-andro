package Q0;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x implements Map.Entry, Re.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f11514a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f11515b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ y f11516c;

    public x(y yVar) {
        this.f11516c = yVar;
        Map.Entry entry = yVar.f11520d;
        Qe.k.b(entry);
        this.f11514a = entry.getKey();
        Map.Entry entry2 = yVar.f11520d;
        Qe.k.b(entry2);
        this.f11515b = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f11514a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f11515b;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        y yVar = this.f11516c;
        if (yVar.f11517a.c().f11487d != yVar.f11519c) {
            throw new ConcurrentModificationException();
        }
        Object obj2 = this.f11515b;
        yVar.f11517a.put(this.f11514a, obj);
        this.f11515b = obj;
        return obj2;
    }
}

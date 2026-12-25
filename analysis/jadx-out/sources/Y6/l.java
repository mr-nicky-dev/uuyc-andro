package Y6;

import java.lang.reflect.Field;
import java.util.LinkedHashMap;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X6.m f16057b;

    public l(X6.m mVar, LinkedHashMap linkedHashMap) {
        super(linkedHashMap);
        this.f16057b = mVar;
    }

    @Override // Y6.k
    public final Object b() {
        return this.f16057b.B();
    }

    @Override // Y6.k
    public final void d(Object obj, p053d7.a aVar, j jVar) throws IllegalAccessException {
        Field field = jVar.f16050b;
        Object objA = jVar.f16053e.a(aVar);
        if (objA == null && jVar.f16054f) {
            return;
        }
        if (jVar.f16055g) {
            throw new com.google.gson.n(AbstractC2552p.d("Cannot set value of 'static final' ", p007a7.c.d(field, false)));
        }
        field.set(obj, objA);
    }

    @Override // Y6.k
    public final Object c(Object obj) {
        return obj;
    }
}

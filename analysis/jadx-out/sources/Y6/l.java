package Y6;

import java.lang.reflect.Field;
import java.util.LinkedHashMap;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X6.m f16058b;

    public l(X6.m mVar, LinkedHashMap linkedHashMap) {
        super(linkedHashMap);
        this.f16058b = mVar;
    }

    @Override // Y6.k
    public final Object b() {
        return this.f16058b.C();
    }

    @Override // Y6.k
    public final void d(Object obj, p054d7.a aVar, j jVar) throws IllegalAccessException {
        Field field = jVar.f16051b;
        Object objA = jVar.f16054e.a(aVar);
        if (objA == null && jVar.f16055f) {
            return;
        }
        if (jVar.f16056g) {
            throw new com.google.gson.n(AbstractC2594p.d("Cannot set value of 'static final' ", p007a7.c.d(field, false)));
        }
        field.set(obj, objA);
    }

    @Override // Y6.k
    public final Object c(Object obj) {
        return obj;
    }
}

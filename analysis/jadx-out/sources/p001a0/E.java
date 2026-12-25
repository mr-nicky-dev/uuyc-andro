package p001a0;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ float f17188a;

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        E e5 = new E(2, eVar);
        e5.f17188a = ((Number) obj).floatValue();
        return e5;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((E) create(Float.valueOf(((Number) obj).floatValue()), (e) obj2)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f6699a;
        b.P(obj);
        return Boolean.valueOf(this.f17188a > 0.0f);
    }
}

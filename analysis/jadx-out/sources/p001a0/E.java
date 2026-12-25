package p001a0;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ float f16688a;

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        E e5 = new E(2, dVar);
        e5.f16688a = ((Number) obj).floatValue();
        return e5;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((E) create(Float.valueOf(((Number) obj).floatValue()), (d) obj2)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f4909a;
        b.R(obj);
        return Boolean.valueOf(this.f16688a > 0.0f);
    }
}

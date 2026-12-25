package E3;

import Ae.C;
import Qe.k;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements InvocationHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Qe.e f4987a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H3.b f4988b;

    public c(Qe.e eVar, H3.b bVar) {
        this.f4987a = eVar;
        this.f4988b = bVar;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        k.e(obj, "obj");
        k.e(method, "method");
        boolean zA = k.a(method.getName(), "accept");
        H3.b bVar = this.f4988b;
        if (zA && objArr != null && objArr.length == 1) {
            Object obj2 = objArr[0];
            Qe.e eVar = this.f4987a;
            if (eVar.d(obj2)) {
                k.c(obj2, "null cannot be cast to non-null type T of kotlin.reflect.KClasses.cast");
                bVar.f(obj2);
                return C.f1672a;
            }
            throw new ClassCastException("Value cannot be cast to " + eVar.b());
        }
        if (k.a(method.getName(), "equals") && method.getReturnType().equals(Boolean.TYPE) && objArr != null && objArr.length == 1) {
            return Boolean.valueOf(obj == objArr[0]);
        }
        if (k.a(method.getName(), "hashCode") && method.getReturnType().equals(Integer.TYPE) && objArr == null) {
            return Integer.valueOf(bVar.hashCode());
        }
        if (k.a(method.getName(), "toString") && method.getReturnType().equals(String.class) && objArr == null) {
            return bVar.toString();
        }
        throw new UnsupportedOperationException("Unexpected method call object:" + obj + ", method: " + method + ", args: " + objArr);
    }
}

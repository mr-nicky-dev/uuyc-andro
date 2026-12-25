package E3;

import Oe.k;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements InvocationHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Oe.e f5044a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H3.b f5045b;

    public c(Oe.e eVar, H3.b bVar) {
        this.f5044a = eVar;
        this.f5045b = bVar;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        k.e(obj, "obj");
        k.e(method, "method");
        boolean zA = k.a(method.getName(), "accept");
        H3.b bVar = this.f5045b;
        if (zA && objArr != null && objArr.length == 1) {
            Object obj2 = objArr[0];
            Oe.e eVar = this.f5044a;
            if (eVar.d(obj2)) {
                k.c(obj2, "null cannot be cast to non-null type T of kotlin.reflect.KClasses.cast");
                bVar.e(obj2);
                return A.f48718a;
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

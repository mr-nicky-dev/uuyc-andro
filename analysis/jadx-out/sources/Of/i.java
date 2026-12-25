package Of;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements InvocationHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f11170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f11171b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f11172c;

    public i(ArrayList arrayList) {
        this.f11170a = arrayList;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        Oe.k.e(obj, "proxy");
        Oe.k.e(method, "method");
        if (objArr == null) {
            objArr = new Object[0];
        }
        String name = method.getName();
        Class<?> returnType = method.getReturnType();
        if (Oe.k.a(name, "supports") && Oe.k.a(Boolean.TYPE, returnType)) {
            return Boolean.TRUE;
        }
        if (Oe.k.a(name, "unsupported") && Oe.k.a(Void.TYPE, returnType)) {
            this.f11171b = true;
            return null;
        }
        boolean zA = Oe.k.a(name, "protocols");
        ArrayList arrayList = this.f11170a;
        if (zA && objArr.length == 0) {
            return arrayList;
        }
        if ((Oe.k.a(name, "selectProtocol") || Oe.k.a(name, "select")) && String.class.equals(returnType) && objArr.length == 1) {
            Object obj2 = objArr[0];
            if (obj2 instanceof List) {
                List list = (List) obj2;
                int size = list.size();
                if (size >= 0) {
                    int i10 = 0;
                    while (true) {
                        Object obj3 = list.get(i10);
                        Oe.k.c(obj3, "null cannot be cast to non-null type kotlin.String");
                        String str = (String) obj3;
                        if (arrayList.contains(str)) {
                            this.f11172c = str;
                            return str;
                        }
                        if (i10 != size) {
                            i10++;
                        }
                    }
                }
                String str2 = (String) arrayList.get(0);
                this.f11172c = str2;
                return str2;
            }
        }
        if ((!Oe.k.a(name, "protocolSelected") && !Oe.k.a(name, "selected")) || objArr.length != 1) {
            return method.invoke(this, Arrays.copyOf(objArr, objArr.length));
        }
        Object obj4 = objArr[0];
        Oe.k.c(obj4, "null cannot be cast to non-null type kotlin.String");
        this.f11172c = (String) obj4;
        return null;
    }
}

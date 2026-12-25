package Qf;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements InvocationHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f12342a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f12343b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f12344c;

    public i(ArrayList arrayList) {
        this.f12342a = arrayList;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        Qe.k.e(obj, "proxy");
        Qe.k.e(method, "method");
        if (objArr == null) {
            objArr = new Object[0];
        }
        String name = method.getName();
        Class<?> returnType = method.getReturnType();
        if (Qe.k.a(name, "supports") && Qe.k.a(Boolean.TYPE, returnType)) {
            return Boolean.TRUE;
        }
        if (Qe.k.a(name, "unsupported") && Qe.k.a(Void.TYPE, returnType)) {
            this.f12343b = true;
            return null;
        }
        boolean zA = Qe.k.a(name, "protocols");
        ArrayList arrayList = this.f12342a;
        if (zA && objArr.length == 0) {
            return arrayList;
        }
        if ((Qe.k.a(name, "selectProtocol") || Qe.k.a(name, "select")) && String.class.equals(returnType) && objArr.length == 1) {
            Object obj2 = objArr[0];
            if (obj2 instanceof List) {
                List list = (List) obj2;
                int size = list.size();
                if (size >= 0) {
                    int i7 = 0;
                    while (true) {
                        Object obj3 = list.get(i7);
                        Qe.k.c(obj3, "null cannot be cast to non-null type kotlin.String");
                        String str = (String) obj3;
                        if (arrayList.contains(str)) {
                            this.f12344c = str;
                            return str;
                        }
                        if (i7 != size) {
                            i7++;
                        }
                    }
                }
                String str2 = (String) arrayList.get(0);
                this.f12344c = str2;
                return str2;
            }
        }
        if ((!Qe.k.a(name, "protocolSelected") && !Qe.k.a(name, "selected")) || objArr.length != 1) {
            return method.invoke(this, Arrays.copyOf(objArr, objArr.length));
        }
        Object obj4 = objArr[0];
        Qe.k.c(obj4, "null cannot be cast to non-null type kotlin.String");
        this.f12344c = (String) obj4;
        return null;
    }
}

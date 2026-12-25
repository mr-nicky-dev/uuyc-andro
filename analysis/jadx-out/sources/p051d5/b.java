package p051d5;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import org.json.alipay.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ArrayList f31707a;

    static {
        ArrayList arrayList = new ArrayList();
        f31707a = arrayList;
        arrayList.add(new a(6));
        arrayList.add(new a(3));
        arrayList.add(new a(2));
        arrayList.add(new a(5));
        arrayList.add(new e());
        arrayList.add(new a(1));
        arrayList.add(new a(0));
        arrayList.add(new a(4));
    }

    public static final Object a(Object obj, Type type) {
        Object objA;
        for (d dVar : f31707a) {
            Type rawType = type;
            while (!(rawType instanceof Class)) {
                if (!(rawType instanceof ParameterizedType)) {
                    throw new IllegalArgumentException("TODO");
                }
                rawType = ((ParameterizedType) rawType).getRawType();
            }
            if (dVar.b((Class) rawType) && (objA = dVar.a(obj, type)) != null) {
                return objA;
            }
        }
        return null;
    }

    public static final Object b(String str, Type type) {
        Object bVar;
        if (str == null || str.length() == 0) {
            return null;
        }
        String strTrim = str.trim();
        if (strTrim.startsWith("[") && strTrim.endsWith("]")) {
            bVar = new a(strTrim);
        } else {
            if (!strTrim.startsWith("{") || !strTrim.endsWith("}")) {
                return a(strTrim, type);
            }
            bVar = new org.json.alipay.b(strTrim);
        }
        return a(bVar, type);
    }
}

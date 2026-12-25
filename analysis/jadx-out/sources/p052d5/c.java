package p052d5;

import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import org.json.alipay.b;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ArrayList f32488a;

    static {
        ArrayList arrayList = new ArrayList();
        f32488a = arrayList;
        arrayList.add(new a(6));
        arrayList.add(new a(3));
        arrayList.add(new a(2));
        arrayList.add(new a(5));
        arrayList.add(new a(1));
        arrayList.add(new a(0));
        arrayList.add(new a(4));
    }

    public static String a(Object obj) throws IllegalAccessException {
        if (obj == null) {
            return null;
        }
        Object objB = b(obj);
        if (a.p(objB.getClass())) {
            return b.c(objB.toString());
        }
        if (Collection.class.isAssignableFrom(objB.getClass())) {
            return new org.json.alipay.a((Collection) objB).toString();
        }
        if (Map.class.isAssignableFrom(objB.getClass())) {
            return new b((Map) objB).toString();
        }
        throw new IllegalArgumentException("Unsupported Class : " + objB.getClass());
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00ac  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.util.TreeMap] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.util.TreeMap] */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.ArrayList] */
    public static Object b(Object obj) throws IllegalAccessException {
        ?? arrayList;
        Object objB;
        if (obj == null) {
            return null;
        }
        for (a aVar : f32488a) {
            if (aVar.b(obj.getClass())) {
                switch (aVar.f32486a) {
                    case 0:
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : (Object[]) obj) {
                            arrayList2.add(b(obj2));
                        }
                        arrayList = arrayList2;
                        break;
                    case 1:
                        arrayList = new ArrayList();
                        Iterator it = ((Iterable) obj).iterator();
                        while (it.hasNext()) {
                            arrayList.add(b(it.next()));
                        }
                        break;
                    case 2:
                        arrayList = Long.valueOf(((Date) obj).getTime());
                        break;
                    case 3:
                        arrayList = ((Enum) obj).name();
                        break;
                    case 4:
                        arrayList = new TreeMap();
                        Class<?> superclass = obj.getClass();
                        while (true) {
                            Field[] declaredFields = superclass.getDeclaredFields();
                            if (!superclass.equals(Object.class)) {
                                if (declaredFields != null && declaredFields.length > 0) {
                                    for (Field field : declaredFields) {
                                        if (field == null || "this$0".equals(field.getName())) {
                                            objB = null;
                                        } else {
                                            boolean zIsAccessible = field.isAccessible();
                                            field.setAccessible(true);
                                            Object obj3 = field.get(obj);
                                            if (obj3 == null) {
                                                objB = null;
                                            } else {
                                                field.setAccessible(zIsAccessible);
                                                objB = b(obj3);
                                            }
                                        }
                                        if (objB != null) {
                                            arrayList.put(field.getName(), objB);
                                        }
                                    }
                                }
                                superclass = superclass.getSuperclass();
                            }
                            break;
                        }
                        break;
                    case 5:
                        arrayList = new TreeMap();
                        for (Map.Entry entry : ((Map) obj).entrySet()) {
                            if (!(entry.getKey() instanceof String)) {
                                throw new IllegalArgumentException("Map key must be String!");
                            }
                            arrayList.put((String) entry.getKey(), b(entry.getValue()));
                        }
                        break;
                    default:
                        arrayList = obj;
                        break;
                }
                if (arrayList != 0) {
                    return arrayList;
                }
            }
        }
        throw new IllegalArgumentException("Unsupported Class : " + obj.getClass());
    }
}

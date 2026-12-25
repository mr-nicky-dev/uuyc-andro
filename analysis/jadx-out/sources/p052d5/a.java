package p052d5;

import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Hashtable;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Properties;
import java.util.SortedMap;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import org.json.alipay.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32486a;

    public /* synthetic */ a(int i10) {
        this.f32486a = i10;
    }

    @Override // p052d5.d
    public final Object a(Object obj, Type type) throws IllegalAccessException, InstantiationException {
        Collection collectionNoneOf;
        Map properties;
        switch (this.f32486a) {
            case 0:
                if (!obj.getClass().equals(org.json.alipay.a.class)) {
                    return null;
                }
                org.json.alipay.a aVar = (org.json.alipay.a) obj;
                if (type instanceof GenericArrayType) {
                    throw new IllegalArgumentException("Does not support generic array!");
                }
                Class<?> componentType = ((Class) type).getComponentType();
                int iA = aVar.a();
                Object objNewInstance = Array.newInstance(componentType, iA);
                for (int i10 = 0; i10 < iA; i10++) {
                    Array.set(objNewInstance, i10, b.a(aVar.a(i10), componentType));
                }
                return objNewInstance;
            case 1:
                if (!obj.getClass().equals(org.json.alipay.a.class)) {
                    return null;
                }
                Type rawType = type;
                while (!(rawType instanceof Class)) {
                    if (!(rawType instanceof ParameterizedType)) {
                        throw new IllegalArgumentException("TODO");
                    }
                    rawType = ((ParameterizedType) rawType).getRawType();
                }
                Class cls = (Class) rawType;
                org.json.alipay.a aVar2 = (org.json.alipay.a) obj;
                if (cls == AbstractCollection.class) {
                    collectionNoneOf = new ArrayList();
                } else if (cls.isAssignableFrom(HashSet.class)) {
                    collectionNoneOf = new HashSet();
                } else if (cls.isAssignableFrom(LinkedHashSet.class)) {
                    collectionNoneOf = new LinkedHashSet();
                } else if (cls.isAssignableFrom(TreeSet.class)) {
                    collectionNoneOf = new TreeSet();
                } else if (cls.isAssignableFrom(ArrayList.class)) {
                    collectionNoneOf = new ArrayList();
                } else if (cls.isAssignableFrom(EnumSet.class)) {
                    collectionNoneOf = EnumSet.noneOf((Class) (type instanceof ParameterizedType ? ((ParameterizedType) type).getActualTypeArguments()[0] : Object.class));
                } else {
                    try {
                        collectionNoneOf = (Collection) cls.newInstance();
                    } catch (Exception unused) {
                        throw new IllegalArgumentException("create instane error, class ".concat(cls.getName()));
                    }
                }
                if (!(type instanceof ParameterizedType)) {
                    throw new IllegalArgumentException("Does not support the implement for generics.");
                }
                Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
                for (int i11 = 0; i11 < aVar2.a(); i11++) {
                    collectionNoneOf.add(b.a(aVar2.a(i11), type2));
                }
                return collectionNoneOf;
            case 2:
                return new Date(((Long) obj).longValue());
            case 3:
                return Enum.valueOf((Class) type, obj.toString());
            case 4:
                if (!obj.getClass().equals(b.class)) {
                    return null;
                }
                b bVar = (b) obj;
                Class superclass = (Class) type;
                Object objNewInstance2 = superclass.newInstance();
                while (!superclass.equals(Object.class)) {
                    Field[] declaredFields = superclass.getDeclaredFields();
                    if (declaredFields != null && declaredFields.length > 0) {
                        for (Field field : declaredFields) {
                            String name = field.getName();
                            Type genericType = field.getGenericType();
                            if (bVar.b(name)) {
                                field.setAccessible(true);
                                field.set(objNewInstance2, b.a(bVar.a(name), genericType));
                            }
                        }
                    }
                    superclass = superclass.getSuperclass();
                }
                return objNewInstance2;
            case 5:
                if (!obj.getClass().equals(b.class)) {
                    return null;
                }
                b bVar2 = (b) obj;
                Type rawType2 = type;
                while (true) {
                    if (rawType2 == Properties.class) {
                        properties = new Properties();
                    } else if (rawType2 == Hashtable.class) {
                        properties = new Hashtable();
                    } else if (rawType2 == IdentityHashMap.class) {
                        properties = new IdentityHashMap();
                    } else if (rawType2 == SortedMap.class || rawType2 == TreeMap.class) {
                        properties = new TreeMap();
                    } else if (rawType2 == ConcurrentMap.class || rawType2 == ConcurrentHashMap.class) {
                        properties = new ConcurrentHashMap();
                    } else if (rawType2 == Map.class || rawType2 == HashMap.class) {
                        properties = new HashMap();
                    } else if (rawType2 == LinkedHashMap.class) {
                        properties = new LinkedHashMap();
                    } else if (rawType2 instanceof ParameterizedType) {
                        rawType2 = ((ParameterizedType) rawType2).getRawType();
                    } else {
                        Class cls2 = (Class) rawType2;
                        if (cls2.isInterface()) {
                            throw new IllegalArgumentException("unsupport type " + rawType2);
                        }
                        try {
                            properties = (Map) cls2.newInstance();
                        } catch (Exception e5) {
                            throw new IllegalArgumentException("unsupport type " + rawType2, e5);
                        }
                    }
                }
                if (!(type instanceof ParameterizedType)) {
                    throw new IllegalArgumentException("Deserialize Map must be Generics!");
                }
                ParameterizedType parameterizedType = (ParameterizedType) type;
                Type type3 = parameterizedType.getActualTypeArguments()[0];
                Type type4 = parameterizedType.getActualTypeArguments()[1];
                if (String.class != type3) {
                    throw new IllegalArgumentException("Deserialize Map Key must be String.class");
                }
                Iterator itA = bVar2.a();
                while (itA.hasNext()) {
                    String str = (String) itA.next();
                    properties.put(str, p277t5.a.p((Class) type4) ? bVar2.a(str) : b.a(bVar2.a(str), type4));
                }
                return properties;
            default:
                return obj;
        }
    }

    @Override // p052d5.d
    public final boolean b(Class cls) {
        switch (this.f32486a) {
            case 0:
                return cls.isArray();
            case 1:
                return Collection.class.isAssignableFrom(cls);
            case 2:
                return Date.class.isAssignableFrom(cls);
            case 3:
                return Enum.class.isAssignableFrom(cls);
            case 4:
                return true;
            case 5:
                return Map.class.isAssignableFrom(cls);
            default:
                return p277t5.a.p(cls);
        }
    }
}

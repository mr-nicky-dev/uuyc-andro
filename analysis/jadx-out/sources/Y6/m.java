package Y6;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final HashMap f16059e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Constructor f16060b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object[] f16061c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f16062d;

    static {
        HashMap map = new HashMap();
        map.put(Byte.TYPE, (byte) 0);
        map.put(Short.TYPE, (short) 0);
        map.put(Integer.TYPE, 0);
        map.put(Long.TYPE, 0L);
        map.put(Float.TYPE, Float.valueOf(0.0f));
        map.put(Double.TYPE, Double.valueOf(0.0d));
        map.put(Character.TYPE, (char) 0);
        map.put(Boolean.TYPE, Boolean.FALSE);
        f16059e = map;
    }

    public m(Class cls, LinkedHashMap linkedHashMap) {
        super(linkedHashMap);
        this.f16062d = new HashMap();
        p179m5.c cVar = p007a7.c.f17245a;
        Constructor constructorQ = cVar.q(cls);
        this.f16060b = constructorQ;
        p007a7.c.e(constructorQ);
        String[] strArrR = cVar.r(cls);
        for (int i10 = 0; i10 < strArrR.length; i10++) {
            this.f16062d.put(strArrR[i10], Integer.valueOf(i10));
        }
        Class<?>[] parameterTypes = this.f16060b.getParameterTypes();
        this.f16061c = new Object[parameterTypes.length];
        for (int i11 = 0; i11 < parameterTypes.length; i11++) {
            this.f16061c[i11] = f16059e.get(parameterTypes[i11]);
        }
    }

    @Override // Y6.k
    public final Object b() {
        return (Object[]) this.f16061c.clone();
    }

    @Override // Y6.k
    public final Object c(Object obj) {
        Object[] objArr = (Object[]) obj;
        Constructor constructor = this.f16060b;
        try {
            return constructor.newInstance(objArr);
        } catch (IllegalAccessException e5) {
            p179m5.c cVar = p007a7.c.f17245a;
            throw new RuntimeException("Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e5);
        } catch (IllegalArgumentException e8) {
            e = e8;
            throw new RuntimeException("Failed to invoke constructor '" + p007a7.c.b(constructor) + "' with args " + Arrays.toString(objArr), e);
        } catch (InstantiationException e10) {
            e = e10;
            throw new RuntimeException("Failed to invoke constructor '" + p007a7.c.b(constructor) + "' with args " + Arrays.toString(objArr), e);
        } catch (InvocationTargetException e11) {
            throw new RuntimeException("Failed to invoke constructor '" + p007a7.c.b(constructor) + "' with args " + Arrays.toString(objArr), e11.getCause());
        }
    }

    @Override // Y6.k
    public final void d(Object obj, p054d7.a aVar, j jVar) {
        Object[] objArr = (Object[]) obj;
        String str = jVar.f16052c;
        Integer num = (Integer) this.f16062d.get(str);
        if (num == null) {
            throw new IllegalStateException("Could not find the index in the constructor '" + p007a7.c.b(this.f16060b) + "' for field with name '" + str + "', unable to determine which argument in the constructor the field corresponds to. This is unexpected behavior, as we expect the RecordComponents to have the same names as the fields in the Java class, and that the order of the RecordComponents is the same as the order of the canonical constructor parameters.");
        }
        int iIntValue = num.intValue();
        Object objA = jVar.f16054e.a(aVar);
        if (objA != null || !jVar.f16055f) {
            objArr[iIntValue] = objA;
        } else {
            StringBuilder sbK = c0.k("null is not allowed as value for record component '", str, "' of primitive type; at path ");
            sbK.append(aVar.x(false));
            throw new com.google.gson.q(sbK.toString());
        }
    }
}

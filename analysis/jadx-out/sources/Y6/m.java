package Y6;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final HashMap f16058e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Constructor f16059b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object[] f16060c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f16061d;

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
        f16058e = map;
    }

    public m(Class cls, LinkedHashMap linkedHashMap) {
        super(linkedHashMap);
        this.f16061d = new HashMap();
        O4.c cVar = p007a7.c.f17740a;
        Constructor constructorY = cVar.y(cls);
        this.f16059b = constructorY;
        p007a7.c.e(constructorY);
        String[] strArrC = cVar.C(cls);
        for (int i7 = 0; i7 < strArrC.length; i7++) {
            this.f16061d.put(strArrC[i7], Integer.valueOf(i7));
        }
        Class<?>[] parameterTypes = this.f16059b.getParameterTypes();
        this.f16060c = new Object[parameterTypes.length];
        for (int i10 = 0; i10 < parameterTypes.length; i10++) {
            this.f16060c[i10] = f16058e.get(parameterTypes[i10]);
        }
    }

    @Override // Y6.k
    public final Object b() {
        return (Object[]) this.f16060c.clone();
    }

    @Override // Y6.k
    public final Object c(Object obj) {
        Object[] objArr = (Object[]) obj;
        Constructor constructor = this.f16059b;
        try {
            return constructor.newInstance(objArr);
        } catch (IllegalAccessException e5) {
            O4.c cVar = p007a7.c.f17740a;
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
    public final void d(Object obj, p053d7.a aVar, j jVar) {
        Object[] objArr = (Object[]) obj;
        String str = jVar.f16051c;
        Integer num = (Integer) this.f16061d.get(str);
        if (num == null) {
            throw new IllegalStateException("Could not find the index in the constructor '" + p007a7.c.b(this.f16059b) + "' for field with name '" + str + "', unable to determine which argument in the constructor the field corresponds to. This is unexpected behavior, as we expect the RecordComponents to have the same names as the fields in the Java class, and that the order of the RecordComponents is the same as the order of the canonical constructor parameters.");
        }
        int iIntValue = num.intValue();
        Object objA = jVar.f16053e.a(aVar);
        if (objA != null || !jVar.f16054f) {
            objArr[iIntValue] = objA;
        } else {
            StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("null is not allowed as value for record component '", str, "' of primitive type; at path ");
            sbJ.append(aVar.J(false));
            throw new com.google.gson.q(sbJ.toString());
        }
    }
}

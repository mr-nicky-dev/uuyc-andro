package p051d5;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.HashSet;
import java.util.Set;
import org.json.alipay.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements d {
    @Override // p051d5.d
    public final Object a(Object obj, Type type) {
        if (!obj.getClass().equals(a.class)) {
            return null;
        }
        a aVar = (a) obj;
        HashSet hashSet = new HashSet();
        Type type2 = type instanceof ParameterizedType ? ((ParameterizedType) type).getActualTypeArguments()[0] : Object.class;
        for (int i7 = 0; i7 < aVar.a(); i7++) {
            hashSet.add(b.a(aVar.a(i7), type2));
        }
        return hashSet;
    }

    @Override // p051d5.d
    public final boolean b(Class cls) {
        return Set.class.isAssignableFrom(cls);
    }
}

package Y6;

import B.C0110d;
import com.google.gson.y;
import com.google.gson.z;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.Properties;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16033a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0110d f16034b;

    public /* synthetic */ c(C0110d c0110d, int i10) {
        this.f16033a = i10;
        this.f16034b = c0110d;
    }

    public static y b(C0110d c0110d, p295u8.a aVar, p039c7.a aVar2, W6.a aVar3) {
        y yVarA;
        Object objC = c0110d.J(new p039c7.a(aVar3.value())).C();
        boolean zNullSafe = aVar3.nullSafe();
        if (objC instanceof y) {
            yVarA = (y) objC;
        } else {
            if (!(objC instanceof z)) {
                throw new IllegalArgumentException("Invalid attempt to bind an instance of " + objC.getClass().getName() + " as a @JsonAdapter for " + X6.d.j(aVar2.f22481b) + ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer.");
            }
            yVarA = ((z) objC).a(aVar, aVar2);
        }
        return (yVarA == null || !zNullSafe) ? yVarA : new com.google.gson.j(yVarA, 3);
    }

    @Override // com.google.gson.z
    public final y a(p295u8.a aVar, p039c7.a aVar2) {
        Type[] actualTypeArguments;
        int i10 = this.f16033a;
        Type type = Object.class;
        C0110d c0110d = this.f16034b;
        switch (i10) {
            case 0:
                Type type2 = aVar2.f22481b;
                Class cls = aVar2.f22480a;
                if (!Collection.class.isAssignableFrom(cls)) {
                    return null;
                }
                if (type2 instanceof WildcardType) {
                    type2 = ((WildcardType) type2).getUpperBounds()[0];
                }
                X6.d.b(Collection.class.isAssignableFrom(cls));
                Type typeI = X6.d.i(type2, cls, X6.d.f(type2, cls, Collection.class), new HashMap());
                type = typeI instanceof ParameterizedType ? ((ParameterizedType) typeI).getActualTypeArguments()[0] : Object.class;
                return new b(aVar, type, aVar.H(new p039c7.a(type)), c0110d.J(aVar2));
            case 1:
                W6.a aVar3 = (W6.a) aVar2.f22480a.getAnnotation(W6.a.class);
                if (aVar3 == null) {
                    return null;
                }
                return b(c0110d, aVar, aVar2, aVar3);
            default:
                Type type3 = aVar2.f22481b;
                Class cls2 = aVar2.f22480a;
                if (!Map.class.isAssignableFrom(cls2)) {
                    return null;
                }
                if (type3 == Properties.class) {
                    actualTypeArguments = new Type[]{String.class, String.class};
                } else {
                    if (type3 instanceof WildcardType) {
                        type3 = ((WildcardType) type3).getUpperBounds()[0];
                    }
                    X6.d.b(Map.class.isAssignableFrom(cls2));
                    Type typeI2 = X6.d.i(type3, cls2, X6.d.f(type3, cls2, Map.class), new HashMap());
                    actualTypeArguments = typeI2 instanceof ParameterizedType ? ((ParameterizedType) typeI2).getActualTypeArguments() : new Type[]{type, type};
                }
                Type type4 = actualTypeArguments[0];
                y yVarH = (type4 == Boolean.TYPE || type4 == Boolean.class) ? s.f16078c : aVar.H(new p039c7.a(type4));
                y yVarH2 = aVar.H(new p039c7.a(actualTypeArguments[1]));
                X6.m mVarJ = c0110d.J(aVar2);
                Type[] typeArr = actualTypeArguments;
                return new g(this, aVar, typeArr[0], yVarH, typeArr[1], yVarH2, mVarJ);
        }
    }
}

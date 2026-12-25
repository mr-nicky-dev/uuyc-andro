package Y6;

import com.google.gson.y;
import com.google.gson.z;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.sql.Time;
import java.sql.Timestamp;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16028a;

    public /* synthetic */ a(int i10) {
        this.f16028a = i10;
    }

    @Override // com.google.gson.z
    public final y a(p295u8.a aVar, p039c7.a aVar2) {
        switch (this.f16028a) {
            case 0:
                Type type = aVar2.f22481b;
                boolean z = type instanceof GenericArrayType;
                if (!z && (!(type instanceof Class) || !((Class) type).isArray())) {
                    return null;
                }
                Type genericComponentType = z ? ((GenericArrayType) type).getGenericComponentType() : ((Class) type).getComponentType();
                return new b(aVar, aVar.H(new p039c7.a(genericComponentType)), X6.d.g(genericComponentType));
            case 1:
                if (aVar2.f22480a == Date.class) {
                    return new d();
                }
                return null;
            case 2:
                Class superclass = aVar2.f22480a;
                if (!Enum.class.isAssignableFrom(superclass) || superclass == Enum.class) {
                    return null;
                }
                if (!superclass.isEnum()) {
                    superclass = superclass.getSuperclass();
                }
                return new g(superclass);
            case 3:
                if (aVar2.f22480a == java.sql.Date.class) {
                    return new p022b7.a(0);
                }
                return null;
            case 4:
                if (aVar2.f22480a == Time.class) {
                    return new p022b7.a(1);
                }
                return null;
            default:
                if (aVar2.f22480a == Timestamp.class) {
                    return new p022b7.a(aVar.H(new p039c7.a(Date.class)));
                }
                return null;
        }
    }
}

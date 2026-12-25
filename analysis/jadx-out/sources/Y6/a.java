package Y6;

import com.google.gson.y;
import com.google.gson.z;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.sql.Time;
import java.sql.Timestamp;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16027a;

    public /* synthetic */ a(int i7) {
        this.f16027a = i7;
    }

    @Override // com.google.gson.z
    public final y a(p296u8.a aVar, p039c7.a aVar2) {
        switch (this.f16027a) {
            case 0:
                Type type = aVar2.f21767b;
                boolean z = type instanceof GenericArrayType;
                if (!z && (!(type instanceof Class) || !((Class) type).isArray())) {
                    return null;
                }
                Type genericComponentType = z ? ((GenericArrayType) type).getGenericComponentType() : ((Class) type).getComponentType();
                return new b(aVar, aVar.H(new p039c7.a(genericComponentType)), X6.d.g(genericComponentType));
            case 1:
                if (aVar2.f21766a == Date.class) {
                    return new d();
                }
                return null;
            case 2:
                Class superclass = aVar2.f21766a;
                if (!Enum.class.isAssignableFrom(superclass) || superclass == Enum.class) {
                    return null;
                }
                if (!superclass.isEnum()) {
                    superclass = superclass.getSuperclass();
                }
                return new g(superclass);
            case 3:
                if (aVar2.f21766a == java.sql.Date.class) {
                    return new p023b7.a(0);
                }
                return null;
            case 4:
                if (aVar2.f21766a == Time.class) {
                    return new p023b7.a(1);
                }
                return null;
            default:
                if (aVar2.f21766a == Timestamp.class) {
                    return new p023b7.a(aVar.H(new p039c7.a(Date.class)));
                }
                return null;
        }
    }
}

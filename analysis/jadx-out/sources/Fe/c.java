package Fe;

import Oe.k;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f6107a;

    public c(Enum[] enumArr) {
        k.e(enumArr, "entries");
        Class<?> componentType = enumArr.getClass().getComponentType();
        k.b(componentType);
        this.f6107a = componentType;
    }

    private final Object readResolve() {
        Object[] enumConstants = this.f6107a.getEnumConstants();
        k.d(enumConstants, "getEnumConstants(...)");
        return D5.a.A((Enum[]) enumConstants);
    }
}

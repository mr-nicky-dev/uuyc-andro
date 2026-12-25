package He;

import F.h;
import Qe.k;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f7634a;

    public c(Enum[] enumArr) {
        k.e(enumArr, "entries");
        Class<?> componentType = enumArr.getClass().getComponentType();
        k.b(componentType);
        this.f7634a = componentType;
    }

    private final Object readResolve() {
        Object[] enumConstants = this.f7634a.getEnumConstants();
        k.d(enumConstants, "getEnumConstants(...)");
        return h.t((Enum[]) enumConstants);
    }
}

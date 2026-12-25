package p004a3;

import Qe.k;
import Ze.u;
import com.meizu.cloud.pushsdk.handler.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends M {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Class f17551s;

    public I(Class cls) {
        super(0, cls);
        if (cls.isEnum()) {
            this.f17551s = cls;
            return;
        }
        throw new IllegalArgumentException((cls + " is not an Enum type.").toString());
    }

    @Override // p004a3.M, p004a3.N
    public final String b() {
        return this.f17551s.getName();
    }

    @Override // p004a3.M
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final Enum d(String str) {
        Object obj;
        k.e(str, "value");
        Class cls = this.f17551s;
        Object[] enumConstants = cls.getEnumConstants();
        k.d(enumConstants, "type.enumConstants");
        int length = enumConstants.length;
        int i7 = 0;
        while (true) {
            if (i7 >= length) {
                obj = null;
                break;
            }
            obj = enumConstants[i7];
            if (u.q0(((Enum) obj).name(), str, true)) {
                break;
            }
            i7++;
        }
        Enum r4 = (Enum) obj;
        if (r4 != null) {
            return r4;
        }
        StringBuilder sbJ = e.j("Enum value ", str, " not found for type ");
        sbJ.append(cls.getName());
        sbJ.append('.');
        throw new IllegalArgumentException(sbJ.toString());
    }
}

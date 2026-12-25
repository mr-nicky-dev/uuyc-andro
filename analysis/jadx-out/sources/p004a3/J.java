package p004a3;

import Oe.k;
import Xe.v;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class J extends N {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Class f17054s;

    public J(Class cls) {
        super(0, cls);
        if (cls.isEnum()) {
            this.f17054s = cls;
            return;
        }
        throw new IllegalArgumentException((cls + " is not an Enum type.").toString());
    }

    @Override // p004a3.N, p004a3.O
    public final String b() {
        return this.f17054s.getName();
    }

    @Override // p004a3.N
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final Enum d(String str) {
        Object obj;
        k.e(str, "value");
        Class cls = this.f17054s;
        Object[] enumConstants = cls.getEnumConstants();
        k.d(enumConstants, "type.enumConstants");
        int length = enumConstants.length;
        int i10 = 0;
        while (true) {
            if (i10 >= length) {
                obj = null;
                break;
            }
            obj = enumConstants[i10];
            if (v.Z(((Enum) obj).name(), str, true)) {
                break;
            }
            i10++;
        }
        Enum r4 = (Enum) obj;
        if (r4 != null) {
            return r4;
        }
        StringBuilder sbK = c0.k("Enum value ", str, " not found for type ");
        sbK.append(cls.getName());
        sbK.append('.');
        throw new IllegalArgumentException(sbK.toString());
    }
}

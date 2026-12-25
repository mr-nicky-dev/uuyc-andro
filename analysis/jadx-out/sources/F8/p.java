package F8;

import Xe.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends A8.c {
    @Override // A8.c
    public final Object c(String str) {
        Float fT;
        return Float.valueOf((str == null || (fT = u.T(str)) == null) ? 1.0f : fT.floatValue());
    }

    @Override // A8.c
    public final String d(Object obj) {
        return String.valueOf(((Number) obj).floatValue());
    }
}

package F8;

import Ze.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends A8.c {
    @Override // A8.c
    public final Object c(String str) {
        Float fK0;
        return Float.valueOf((str == null || (fK0 = t.k0(str)) == null) ? 1.0f : fK0.floatValue());
    }

    @Override // A8.c
    public final String d(Object obj) {
        return String.valueOf(((Number) obj).floatValue());
    }
}

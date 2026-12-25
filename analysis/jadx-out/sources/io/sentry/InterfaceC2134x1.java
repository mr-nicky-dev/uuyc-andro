package io.sentry;

/* JADX INFO: renamed from: io.sentry.x1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC2134x1 {
    static boolean t(S s10, String str) {
        if (str != null && !str.isEmpty()) {
            return true;
        }
        s10.k(U1.INFO, "No cached dir path is defined in options.", new Object[0]);
        return false;
    }

    C2131w1 k(Z z, o2 o2Var);
}

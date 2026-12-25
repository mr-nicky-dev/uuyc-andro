package io.sentry;

/* JADX INFO: renamed from: io.sentry.x1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC2131x1 {
    static boolean o(S s10, String str) {
        if (str != null && !str.isEmpty()) {
            return true;
        }
        s10.l(U1.INFO, "No cached dir path is defined in options.", new Object[0]);
        return false;
    }

    C2128w1 e(Z z, o2 o2Var);
}

package p099g9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N f36530a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N f36531b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ N[] f36532c;

    static {
        N n4 = new N("DEFAULT", 0);
        f36530a = n4;
        N n10 = new N("AUTHENTICATING", 1);
        f36531b = n10;
        N[] nArr = {n4, n10};
        f36532c = nArr;
        h.t(nArr);
    }

    public static N valueOf(String str) {
        return (N) Enum.valueOf(N.class, str);
    }

    public static N[] values() {
        return (N[]) f36532c.clone();
    }
}

package p085f9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N2 f35203a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N2 f35204b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ N2[] f35205c;

    static {
        N2 n4 = new N2("FileTransfer", 0);
        f35203a = n4;
        N2 n10 = new N2("RemoteExplorer", 1);
        f35204b = n10;
        N2[] n2Arr = {n4, n10};
        f35205c = n2Arr;
        h.t(n2Arr);
    }

    public static N2 valueOf(String str) {
        return (N2) Enum.valueOf(N2.class, str);
    }

    public static N2[] values() {
        return (N2[]) f35205c.clone();
    }
}

package p068e9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N2 f33781a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N2 f33782b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ N2[] f33783c;

    static {
        N2 n4 = new N2("FileTransfer", 0);
        f33781a = n4;
        N2 n10 = new N2("RemoteExplorer", 1);
        f33782b = n10;
        N2[] n2Arr = {n4, n10};
        f33783c = n2Arr;
        a.A(n2Arr);
    }

    public static N2 valueOf(String str) {
        return (N2) Enum.valueOf(N2.class, str);
    }

    public static N2[] values() {
        return (N2[]) f33783c.clone();
    }
}

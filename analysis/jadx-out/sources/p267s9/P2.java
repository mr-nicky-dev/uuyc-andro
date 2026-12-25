package p267s9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P2 f45066a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final P2 f45067b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ P2[] f45068c;

    static {
        P2 p10 = new P2("ClearRecord", 0);
        f45066a = p10;
        P2 p11 = new P2("BatchManagement", 1);
        f45067b = p11;
        P2[] p2Arr = {p10, p11};
        f45068c = p2Arr;
        a.A(p2Arr);
    }

    public static P2 valueOf(String str) {
        return (P2) Enum.valueOf(P2.class, str);
    }

    public static P2[] values() {
        return (P2[]) f45068c.clone();
    }
}

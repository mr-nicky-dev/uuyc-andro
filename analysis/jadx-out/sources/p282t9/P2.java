package p282t9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P2 f45882a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final P2 f45883b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final P2 f45884c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final P2 f45885d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final P2 f45886e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ P2[] f45887f;

    static {
        P2 p10 = new P2("Pause", 0);
        f45882a = p10;
        P2 p11 = new P2("Play", 1);
        f45883b = p11;
        P2 p12 = new P2("Retry", 2);
        f45884c = p12;
        P2 p13 = new P2("Cancel", 3);
        f45885d = p13;
        P2 p14 = new P2("Delete", 4);
        f45886e = p14;
        P2[] p2Arr = {p10, p11, p12, p13, p14};
        f45887f = p2Arr;
        h.t(p2Arr);
    }

    public static P2 valueOf(String str) {
        return (P2) Enum.valueOf(P2.class, str);
    }

    public static P2[] values() {
        return (P2[]) f45887f.clone();
    }
}

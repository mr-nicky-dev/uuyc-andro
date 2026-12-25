package p099g9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final O f36533a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final O f36534b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final O f36535c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ O[] f36536d;

    static {
        O o5 = new O("NONE", 0);
        f36533a = o5;
        O o10 = new O("ENABLE_FINGERPRINT", 1);
        f36534b = o10;
        O o11 = new O("OPEN_ENROLL_PASSWORD", 2);
        f36535c = o11;
        O[] oArr = {o5, o10, o11};
        f36536d = oArr;
        h.t(oArr);
    }

    public static O valueOf(String str) {
        return (O) Enum.valueOf(O.class, str);
    }

    public static O[] values() {
        return (O[]) f36536d.clone();
    }
}

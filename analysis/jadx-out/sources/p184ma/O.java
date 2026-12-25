package p184ma;

import F.h;
import p224p8.d;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f41478a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final O f41479b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final O f41480c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final O f41481d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ O[] f41482e;

    static {
        O o5 = new O("NONE", 0);
        f41479b = o5;
        O o10 = new O("HANG_UP_CURRENT_TIMES", 1);
        f41480c = o10;
        O o11 = new O("HANG_UP_EVERY_TIMES", 2);
        f41481d = o11;
        O[] oArr = {o5, o10, o11};
        f41482e = oArr;
        h.t(oArr);
        f41478a = new d();
    }

    public static O valueOf(String str) {
        return (O) Enum.valueOf(O.class, str);
    }

    public static O[] values() {
        return (O[]) f41482e.clone();
    }
}

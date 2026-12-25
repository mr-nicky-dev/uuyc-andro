package Wd;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final R0 f14679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final S0 f14680b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final S0 f14681c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ S0[] f14682d;

    static {
        S0 s1 = new S0("VALID", 0);
        f14680b = s1;
        S0 s10 = new S0(GrsBaseInfo.CountryCodeSource.UNKNOWN, 1);
        f14681c = s10;
        S0[] s0Arr = {s1, s10};
        f14682d = s0Arr;
        F.h.t(s0Arr);
        f14679a = new R0();
    }

    public static S0 valueOf(String str) {
        return (S0) Enum.valueOf(S0.class, str);
    }

    public static S0[] values() {
        return (S0[]) f14682d.clone();
    }
}

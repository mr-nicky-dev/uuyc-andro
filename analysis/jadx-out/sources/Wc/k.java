package Wc;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f14517a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final k f14518b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final k f14519c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final k f14520d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ k[] f14521e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ He.b f14522f;

    static {
        k kVar = new k(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
        f14517a = kVar;
        k kVar2 = new k("NORMAL", 1);
        f14518b = kVar2;
        k kVar3 = new k("FOLLOW_LOCAL", 2);
        f14519c = kVar3;
        k kVar4 = new k("FOLLOW_REMOTE", 3);
        f14520d = kVar4;
        k[] kVarArr = {kVar, kVar2, kVar3, kVar4};
        f14521e = kVarArr;
        f14522f = F.h.t(kVarArr);
    }

    public static k valueOf(String str) {
        return (k) Enum.valueOf(k.class, str);
    }

    public static k[] values() {
        return (k[]) f14521e.clone();
    }
}

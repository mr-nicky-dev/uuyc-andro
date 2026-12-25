package p111h6;

import F.h;
import com.netease.ntunisdk.base.utils.NetUtil;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f36997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final k f36998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final k f36999c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final k f37000d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ k[] f37001e;

    static {
        k kVar = new k("NONE", 0);
        f36997a = kVar;
        k kVar2 = new k(NetUtil.HEADER_RANGE_START, 1);
        f36998b = kVar2;
        k kVar3 = new k(NetUtil.HEADER_RANGE_END, 2);
        f36999c = kVar3;
        k kVar4 = new k("BOTH", 3);
        f37000d = kVar4;
        k[] kVarArr = {kVar, kVar2, kVar3, kVar4};
        f37001e = kVarArr;
        h.t(kVarArr);
    }

    public static k valueOf(String str) {
        return (k) Enum.valueOf(k.class, str);
    }

    public static k[] values() {
        return (k[]) f37001e.clone();
    }
}

package p158kf;

import F.h;
import com.netease.ntunisdk.base.utils.NetUtil;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P f40442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final P f40443b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final P f40444c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ P[] f40445d;

    static {
        P p10 = new P(NetUtil.HEADER_RANGE_START, 0);
        f40442a = p10;
        P p11 = new P("STOP", 1);
        f40443b = p11;
        P p12 = new P("STOP_AND_RESET_REPLAY_CACHE", 2);
        f40444c = p12;
        P[] pArr = {p10, p11, p12};
        f40445d = pArr;
        h.t(pArr);
    }

    public static P valueOf(String str) {
        return (P) Enum.valueOf(P.class, str);
    }

    public static P[] values() {
        return (P[]) f40445d.clone();
    }
}

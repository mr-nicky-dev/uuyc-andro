package p115hf;

import D5.a;
import com.netease.ntunisdk.base.utils.NetUtil;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P f37094a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final P f37095b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final P f37096c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ P[] f37097d;

    static {
        P p10 = new P(NetUtil.HEADER_RANGE_START, 0);
        f37094a = p10;
        P p11 = new P("STOP", 1);
        f37095b = p11;
        P p12 = new P("STOP_AND_RESET_REPLAY_CACHE", 2);
        f37096c = p12;
        P[] pArr = {p10, p11, p12};
        f37097d = pArr;
        a.A(pArr);
    }

    public static P valueOf(String str) {
        return (P) Enum.valueOf(P.class, str);
    }

    public static P[] values() {
        return (P[]) f37097d.clone();
    }
}

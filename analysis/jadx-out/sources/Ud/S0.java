package Ud;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final R0 f13798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final S0 f13799b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final S0 f13800c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ S0[] f13801d;

    static {
        S0 s1 = new S0("VALID", 0);
        f13799b = s1;
        S0 s10 = new S0(GrsBaseInfo.CountryCodeSource.UNKNOWN, 1);
        f13800c = s10;
        S0[] s0Arr = {s1, s10};
        f13801d = s0Arr;
        D5.a.A(s0Arr);
        f13798a = new R0();
    }

    public static S0 valueOf(String str) {
        return (S0) Enum.valueOf(S0.class, str);
    }

    public static S0[] values() {
        return (S0[]) f13801d.clone();
    }
}

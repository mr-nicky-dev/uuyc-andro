package p254r9;

import F.h;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B f44876a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final B f44877b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final B f44878c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ B[] f44879d;

    static {
        B b4 = new B(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
        f44876a = b4;
        B b10 = new B("ALL_SAFE", 1);
        f44877b = b10;
        B b11 = new B("NEEDS_ATTENTION", 2);
        f44878c = b11;
        B[] bArr = {b4, b10, b11};
        f44879d = bArr;
        h.t(bArr);
    }

    public static B valueOf(String str) {
        return (B) Enum.valueOf(B.class, str);
    }

    public static B[] values() {
        return (B[]) f44879d.clone();
    }
}

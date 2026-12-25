package p242q9;

import D5.a;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B f43541a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final B f43542b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final B f43543c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ B[] f43544d;

    static {
        B b4 = new B(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
        f43541a = b4;
        B b10 = new B("ALL_SAFE", 1);
        f43542b = b10;
        B b11 = new B("NEEDS_ATTENTION", 2);
        f43543c = b11;
        B[] bArr = {b4, b10, b11};
        f43544d = bArr;
        a.A(bArr);
    }

    public static B valueOf(String str) {
        return (B) Enum.valueOf(B.class, str);
    }

    public static B[] values() {
        return (B[]) f43544d.clone();
    }
}

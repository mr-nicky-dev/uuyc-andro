package ed;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ B[] f33877a;

    /* JADX INFO: Fake field, exist only in values array */
    B EF5;

    static {
        B[] bArr = {new B("POWERSHELL", 0), new B("ZSH", 1), new B("BASH", 2)};
        f33877a = bArr;
        F.h.t(bArr);
    }

    public static B valueOf(String str) {
        return (B) Enum.valueOf(B.class, str);
    }

    public static B[] values() {
        return (B[]) f33877a.clone();
    }
}

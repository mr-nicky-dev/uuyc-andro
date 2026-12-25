package cd;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ B[] f22537a;

    /* JADX INFO: Fake field, exist only in values array */
    B EF5;

    static {
        B[] bArr = {new B("POWERSHELL", 0), new B("ZSH", 1), new B("BASH", 2)};
        f22537a = bArr;
        D5.a.A(bArr);
    }

    public static B valueOf(String str) {
        return (B) Enum.valueOf(B.class, str);
    }

    public static B[] values() {
        return (B[]) f22537a.clone();
    }
}

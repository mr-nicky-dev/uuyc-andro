package zg;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final z f49294a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ z[] f49295b;

    static {
        z zVar = new z("SWAP", 0);
        f49294a = zVar;
        z[] zVarArr = {zVar, new z("INSERT", 1)};
        f49295b = zVarArr;
        D5.a.A(zVarArr);
    }

    public static z valueOf(String str) {
        return (z) Enum.valueOf(z.class, str);
    }

    public static z[] values() {
        return (z[]) f49295b.clone();
    }
}

package R1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final z f12462a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final z f12463b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ z[] f12464c;

    static {
        z zVar = new z("Inherit", 0);
        f12462a = zVar;
        z zVar2 = new z("SecureOn", 1);
        f12463b = zVar2;
        z[] zVarArr = {zVar, zVar2, new z("SecureOff", 2)};
        f12464c = zVarArr;
        D5.a.A(zVarArr);
    }

    public static z valueOf(String str) {
        return (z) Enum.valueOf(z.class, str);
    }

    public static z[] values() {
        return (z[]) f12464c.clone();
    }
}

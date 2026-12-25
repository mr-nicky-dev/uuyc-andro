package Nb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f9997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f9998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ f[] f9999c;

    static {
        f fVar = new f("Other", 0);
        f9997a = fVar;
        f fVar2 = new f("NotInstalled", 1);
        f9998b = fVar2;
        f[] fVarArr = {fVar, fVar2};
        f9999c = fVarArr;
        D5.a.A(fVarArr);
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f9999c.clone();
    }
}

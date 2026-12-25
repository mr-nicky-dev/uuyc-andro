package Yd;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f16202a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final k f16203b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final k f16204c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ k[] f16205d;

    static {
        k kVar = new k("IDLE", 0);
        f16202a = kVar;
        k kVar2 = new k("DRAGGING", 1);
        f16203b = kVar2;
        k kVar3 = new k("SCALING", 2);
        f16204c = kVar3;
        k[] kVarArr = {kVar, kVar2, kVar3};
        f16205d = kVarArr;
        D5.a.A(kVarArr);
    }

    public static k valueOf(String str) {
        return (k) Enum.valueOf(k.class, str);
    }

    public static k[] values() {
        return (k[]) f16205d.clone();
    }
}

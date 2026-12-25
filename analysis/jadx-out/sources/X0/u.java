package X0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u implements t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u f15209a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u f15210b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final u f15211c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u f15212d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ u[] f15213e;

    static {
        u uVar = new u("Active", 0);
        f15209a = uVar;
        u uVar2 = new u("ActiveParent", 1);
        f15210b = uVar2;
        u uVar3 = new u("Captured", 2);
        f15211c = uVar3;
        u uVar4 = new u("Inactive", 3);
        f15212d = uVar4;
        u[] uVarArr = {uVar, uVar2, uVar3, uVar4};
        f15213e = uVarArr;
        D5.a.A(uVarArr);
    }

    public static u valueOf(String str) {
        return (u) Enum.valueOf(u.class, str);
    }

    public static u[] values() {
        return (u[]) f15213e.clone();
    }

    public final boolean a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        throw new K4.a();
    }

    public final boolean b() {
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return false;
                }
                throw new K4.a();
            }
        }
        return true;
    }
}

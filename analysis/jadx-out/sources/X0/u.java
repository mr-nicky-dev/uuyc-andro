package X0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u implements t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u f15468a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u f15469b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final u f15470c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u f15471d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ u[] f15472e;

    static {
        u uVar = new u("Active", 0);
        f15468a = uVar;
        u uVar2 = new u("ActiveParent", 1);
        f15469b = uVar2;
        u uVar3 = new u("Captured", 2);
        f15470c = uVar3;
        u uVar4 = new u("Inactive", 3);
        f15471d = uVar4;
        u[] uVarArr = {uVar, uVar2, uVar3, uVar4};
        f15472e = uVarArr;
        F.h.t(uVarArr);
    }

    public static u valueOf(String str) {
        return (u) Enum.valueOf(u.class, str);
    }

    public static u[] values() {
        return (u[]) f15472e.clone();
    }

    public final boolean a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        throw new Ae.g();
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
                throw new Ae.g();
            }
        }
        return true;
    }
}

package Zb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d0 f17065a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d0 f17066b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ d0[] f17067c;

    static {
        d0 d0Var = new d0("STANDARD", 0);
        f17065a = d0Var;
        d0 d0Var2 = new d0("SINGLE", 1);
        f17066b = d0Var2;
        d0[] d0VarArr = {d0Var, d0Var2};
        f17067c = d0VarArr;
        F.h.t(d0VarArr);
    }

    public static d0 valueOf(String str) {
        return (d0) Enum.valueOf(d0.class, str);
    }

    public static d0[] values() {
        return (d0[]) f17067c.clone();
    }
}

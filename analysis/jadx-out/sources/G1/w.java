package G1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f6867a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final w f6868b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final w f6869c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final w f6870d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ w[] f6871e;

    static {
        w wVar = new w("StartInput", 0);
        f6867a = wVar;
        w wVar2 = new w("StopInput", 1);
        f6868b = wVar2;
        w wVar3 = new w("ShowKeyboard", 2);
        f6869c = wVar3;
        w wVar4 = new w("HideKeyboard", 3);
        f6870d = wVar4;
        w[] wVarArr = {wVar, wVar2, wVar3, wVar4};
        f6871e = wVarArr;
        F.h.t(wVarArr);
    }

    public static w valueOf(String str) {
        return (w) Enum.valueOf(w.class, str);
    }

    public static w[] values() {
        return (w[]) f6871e.clone();
    }
}

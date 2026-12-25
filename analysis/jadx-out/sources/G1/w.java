package G1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f6268a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final w f6269b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final w f6270c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final w f6271d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ w[] f6272e;

    static {
        w wVar = new w("StartInput", 0);
        f6268a = wVar;
        w wVar2 = new w("StopInput", 1);
        f6269b = wVar2;
        w wVar3 = new w("ShowKeyboard", 2);
        f6270c = wVar3;
        w wVar4 = new w("HideKeyboard", 3);
        f6271d = wVar4;
        w[] wVarArr = {wVar, wVar2, wVar3, wVar4};
        f6272e = wVarArr;
        D5.a.A(wVarArr);
    }

    public static w valueOf(String str) {
        return (w) Enum.valueOf(w.class, str);
    }

    public static w[] values() {
        return (w[]) f6272e.clone();
    }
}

package Uc;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f13653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f13654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l f13655c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ l[] f13656d;

    static {
        l lVar = new l("SEND_SINGLE_FILE", 0);
        f13653a = lVar;
        l lVar2 = new l("DOWNLOAD_SINGLE_FILE", 1);
        f13654b = lVar2;
        l lVar3 = new l("DOWNLOAD_DIRECTORY", 2);
        f13655c = lVar3;
        l[] lVarArr = {lVar, lVar2, lVar3};
        f13656d = lVarArr;
        D5.a.A(lVarArr);
    }

    public static l valueOf(String str) {
        return (l) Enum.valueOf(l.class, str);
    }

    public static l[] values() {
        return (l[]) f13656d.clone();
    }
}

package Va;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f14572a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f14573b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f14574c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ i[] f14575d;

    static {
        i iVar = new i("NONE", 0);
        f14572a = iVar;
        i iVar2 = new i("SCALE", 1);
        f14573b = iVar2;
        i iVar3 = new i("SCROLL", 2);
        f14574c = iVar3;
        i[] iVarArr = {iVar, iVar2, iVar3};
        f14575d = iVarArr;
        D5.a.A(iVarArr);
    }

    public static i valueOf(String str) {
        return (i) Enum.valueOf(i.class, str);
    }

    public static i[] values() {
        return (i[]) f14575d.clone();
    }
}

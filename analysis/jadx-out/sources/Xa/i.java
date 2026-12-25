package Xa;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f15659a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f15660b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f15661c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ i[] f15662d;

    static {
        i iVar = new i("NONE", 0);
        f15659a = iVar;
        i iVar2 = new i("SCALE", 1);
        f15660b = iVar2;
        i iVar3 = new i("SCROLL", 2);
        f15661c = iVar3;
        i[] iVarArr = {iVar, iVar2, iVar3};
        f15662d = iVarArr;
        F.h.t(iVarArr);
    }

    public static i valueOf(String str) {
        return (i) Enum.valueOf(i.class, str);
    }

    public static i[] values() {
        return (i[]) f15662d.clone();
    }
}

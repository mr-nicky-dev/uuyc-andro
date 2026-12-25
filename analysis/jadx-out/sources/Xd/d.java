package Xd;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f15831a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f15832b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ d[] f15833c;

    static {
        d dVar = new d("CENTER", 0);
        f15831a = dVar;
        d dVar2 = new d("TOP", 1);
        f15832b = dVar2;
        d[] dVarArr = {dVar, dVar2};
        f15833c = dVarArr;
        D5.a.A(dVarArr);
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f15833c.clone();
    }
}

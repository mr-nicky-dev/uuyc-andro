package p140j9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f39510a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f39511b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f39512c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f39513d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ a[] f39514e;

    static {
        a aVar = new a("IDLE", 0);
        f39510a = aVar;
        a aVar2 = new a("LOADING", 1);
        f39511b = aVar2;
        a aVar3 = new a("ERROR", 2);
        f39512c = aVar3;
        a aVar4 = new a("SUCCESS", 3);
        f39513d = aVar4;
        a[] aVarArr = {aVar, aVar2, aVar3, aVar4};
        f39514e = aVarArr;
        D5.a.A(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f39514e.clone();
    }
}

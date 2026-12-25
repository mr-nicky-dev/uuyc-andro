package p128ib;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f37635a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f37636b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f37637c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ a[] f37638d;

    static {
        a aVar = new a("NONE", 0);
        f37635a = aVar;
        a aVar2 = new a("ENTERED", 1);
        f37636b = aVar2;
        a aVar3 = new a("EXITED", 2);
        f37637c = aVar3;
        a[] aVarArr = {aVar, aVar2, aVar3};
        f37638d = aVarArr;
        D5.a.A(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f37638d.clone();
    }
}

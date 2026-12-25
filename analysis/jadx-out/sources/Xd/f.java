package Xd;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f15837a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f15838b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f15839c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final f f15840d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final f f15841e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ f[] f15842f;

    static {
        f fVar = new f("TEXT_TOAST", 0);
        f15837a = fVar;
        f fVar2 = new f("WARNING_TOAST", 1);
        f15838b = fVar2;
        f fVar3 = new f("SUCCESS_TOAST", 2);
        f15839c = fVar3;
        f fVar4 = new f("FAILED_TOAST", 3);
        f15840d = fVar4;
        f fVar5 = new f("LOADING_TOAST", 4);
        f15841e = fVar5;
        f[] fVarArr = {fVar, fVar2, fVar3, fVar4, fVar5};
        f15842f = fVarArr;
        D5.a.A(fVarArr);
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f15842f.clone();
    }
}

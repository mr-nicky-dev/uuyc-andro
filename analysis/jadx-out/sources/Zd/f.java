package Zd;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f17124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f17125b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f17126c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final f f17127d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final f f17128e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ f[] f17129f;

    static {
        f fVar = new f("TEXT_TOAST", 0);
        f17124a = fVar;
        f fVar2 = new f("WARNING_TOAST", 1);
        f17125b = fVar2;
        f fVar3 = new f("SUCCESS_TOAST", 2);
        f17126c = fVar3;
        f fVar4 = new f("FAILED_TOAST", 3);
        f17127d = fVar4;
        f fVar5 = new f("LOADING_TOAST", 4);
        f17128e = fVar5;
        f[] fVarArr = {fVar, fVar2, fVar3, fVar4, fVar5};
        f17129f = fVarArr;
        F.h.t(fVarArr);
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f17129f.clone();
    }
}

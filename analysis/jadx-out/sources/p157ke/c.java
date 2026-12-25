package p157ke;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f40390a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f40391b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f40392c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c f40393d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f40394e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ c[] f40395f;

    static {
        c cVar = new c("LevelDebug", 0);
        f40390a = cVar;
        c cVar2 = new c("LevelInfo", 1);
        f40391b = cVar2;
        c cVar3 = new c("LevelWarning", 2);
        f40392c = cVar3;
        c cVar4 = new c("LevelError", 3);
        f40393d = cVar4;
        c cVar5 = new c("LevelNone", 4);
        f40394e = cVar5;
        f40395f = new c[]{cVar, cVar2, cVar3, cVar4, cVar5};
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f40395f.clone();
    }
}

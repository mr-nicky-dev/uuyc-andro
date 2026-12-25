package Zd;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f17115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f17116b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ c[] f17117c;

    static {
        c cVar = new c("SHORT", 0);
        f17115a = cVar;
        c cVar2 = new c("LONG", 1);
        f17116b = cVar2;
        c[] cVarArr = {cVar, cVar2};
        f17117c = cVarArr;
        F.h.t(cVarArr);
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f17117c.clone();
    }
}

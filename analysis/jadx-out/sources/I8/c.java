package I8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f7824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f7825b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f7826c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c f7827d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f7828e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f7829f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f7830g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ c[] f7831h;

    static {
        c cVar = new c("Idle", 0);
        f7824a = cVar;
        c cVar2 = new c("Creating", 1);
        f7825b = cVar2;
        c cVar3 = new c("Waiting", 2);
        f7826c = cVar3;
        c cVar4 = new c("Scanned", 3);
        f7827d = cVar4;
        c cVar5 = new c("Canceled", 4);
        f7828e = cVar5;
        c cVar6 = new c("Expired", 5);
        f7829f = cVar6;
        c cVar7 = new c("Failed", 6);
        f7830g = cVar7;
        c[] cVarArr = {cVar, cVar2, cVar3, cVar4, cVar5, cVar6, cVar7};
        f7831h = cVarArr;
        F.h.t(cVarArr);
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f7831h.clone();
    }
}

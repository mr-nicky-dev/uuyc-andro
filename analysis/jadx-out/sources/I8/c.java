package I8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f7591a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f7592b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f7593c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c f7594d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f7595e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f7596f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f7597g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ c[] f7598h;

    static {
        c cVar = new c("Idle", 0);
        f7591a = cVar;
        c cVar2 = new c("Creating", 1);
        f7592b = cVar2;
        c cVar3 = new c("Waiting", 2);
        f7593c = cVar3;
        c cVar4 = new c("Scanned", 3);
        f7594d = cVar4;
        c cVar5 = new c("Canceled", 4);
        f7595e = cVar5;
        c cVar6 = new c("Expired", 5);
        f7596f = cVar6;
        c cVar7 = new c("Failed", 6);
        f7597g = cVar7;
        c[] cVarArr = {cVar, cVar2, cVar3, cVar4, cVar5, cVar6, cVar7};
        f7598h = cVarArr;
        D5.a.A(cVarArr);
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f7598h.clone();
    }
}

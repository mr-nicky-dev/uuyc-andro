package p131ie;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f37704a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f37705b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f37706c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c f37707d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f37708e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ c[] f37709f;

    static {
        c cVar = new c("LevelDebug", 0);
        f37704a = cVar;
        c cVar2 = new c("LevelInfo", 1);
        f37705b = cVar2;
        c cVar3 = new c("LevelWarning", 2);
        f37706c = cVar3;
        c cVar4 = new c("LevelError", 3);
        f37707d = cVar4;
        c cVar5 = new c("LevelNone", 4);
        f37708e = cVar5;
        f37709f = new c[]{cVar, cVar2, cVar3, cVar4, cVar5};
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f37709f.clone();
    }
}

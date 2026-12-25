package Z0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ E[] f16434a;

    /* JADX INFO: Fake field, exist only in values array */
    E EF5;

    static {
        E[] eArr = {new E("CounterClockwise", 0), new E("Clockwise", 1)};
        f16434a = eArr;
        F.h.t(eArr);
    }

    public static E valueOf(String str) {
        return (E) Enum.valueOf(E.class, str);
    }

    public static E[] values() {
        return (E[]) f16434a.clone();
    }
}

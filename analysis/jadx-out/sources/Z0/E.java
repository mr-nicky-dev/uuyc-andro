package Z0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ E[] f16425a;

    /* JADX INFO: Fake field, exist only in values array */
    E EF5;

    static {
        E[] eArr = {new E("CounterClockwise", 0), new E("Clockwise", 1)};
        f16425a = eArr;
        D5.a.A(eArr);
    }

    public static E valueOf(String str) {
        return (E) Enum.valueOf(E.class, str);
    }

    public static E[] values() {
        return (E[]) f16425a.clone();
    }
}

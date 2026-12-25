package p250r1;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ E0[] f44296a;

    /* JADX INFO: Fake field, exist only in values array */
    E0 EF5;

    static {
        E0[] e0Arr = {new E0("Shown", 0), new E0("Hidden", 1)};
        f44296a = e0Arr;
        a.A(e0Arr);
    }

    public static E0 valueOf(String str) {
        return (E0) Enum.valueOf(E0.class, str);
    }

    public static E0[] values() {
        return (E0[]) f44296a.clone();
    }
}

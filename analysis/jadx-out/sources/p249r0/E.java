package p249r0;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final E f43933a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final E f43934b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final E f43935c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ E[] f43936d;

    static {
        E e5 = new E("None", 0);
        f43933a = e5;
        E e8 = new E("Selection", 1);
        f43934b = e8;
        E e10 = new E("Cursor", 2);
        f43935c = e10;
        E[] eArr = {e5, e8, e10};
        f43936d = eArr;
        a.A(eArr);
    }

    public static E valueOf(String str) {
        return (E) Enum.valueOf(E.class, str);
    }

    public static E[] values() {
        return (E[]) f43936d.clone();
    }
}

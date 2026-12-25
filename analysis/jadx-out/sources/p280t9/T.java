package p280t9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final T f46463a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final T f46464b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final T f46465c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ T[] f46466d;

    static {
        T t10 = new T("NONE", 0);
        f46463a = t10;
        T t11 = new T("SYSTEM", 1);
        f46464b = t11;
        T t12 = new T("PC", 2);
        f46465c = t12;
        T[] tArr = {t10, t11, t12};
        f46466d = tArr;
        a.A(tArr);
    }

    public static T valueOf(String str) {
        return (T) Enum.valueOf(T.class, str);
    }

    public static T[] values() {
        return (T[]) f46466d.clone();
    }
}

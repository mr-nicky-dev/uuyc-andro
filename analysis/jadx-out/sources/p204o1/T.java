package p204o1;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final T f42598a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final T f42599b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ T[] f42600c;

    static {
        T t10 = new T("Min", 0);
        f42598a = t10;
        T t11 = new T("Max", 1);
        f42599b = t11;
        T[] tArr = {t10, t11};
        f42600c = tArr;
        a.A(tArr);
    }

    public static T valueOf(String str) {
        return (T) Enum.valueOf(T.class, str);
    }

    public static T[] values() {
        return (T[]) f42600c.clone();
    }
}

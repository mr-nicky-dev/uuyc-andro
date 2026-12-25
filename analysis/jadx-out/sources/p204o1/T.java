package p204o1;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final T f42996a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final T f42997b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ T[] f42998c;

    static {
        T t10 = new T("Min", 0);
        f42996a = t10;
        T t11 = new T("Max", 1);
        f42997b = t11;
        T[] tArr = {t10, t11};
        f42998c = tArr;
        h.t(tArr);
    }

    public static T valueOf(String str) {
        return (T) Enum.valueOf(T.class, str);
    }

    public static T[] values() {
        return (T[]) f42998c.clone();
    }
}

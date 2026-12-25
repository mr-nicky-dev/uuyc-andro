package p297u9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final T f47208a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final T f47209b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final T f47210c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final T f47211d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ T[] f47212e;

    static {
        T t10 = new T("IDLE", 0);
        f47208a = t10;
        T t11 = new T("ATTACHED", 1);
        f47209b = t11;
        T t12 = new T("DETACHED", 2);
        f47210c = t12;
        T t13 = new T("ERROR", 3);
        f47211d = t13;
        T[] tArr = {t10, t11, t12, t13};
        f47212e = tArr;
        h.t(tArr);
    }

    public static T valueOf(String str) {
        return (T) Enum.valueOf(T.class, str);
    }

    public static T[] values() {
        return (T[]) f47212e.clone();
    }
}

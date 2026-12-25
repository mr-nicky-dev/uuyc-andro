package p085f9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final T4 f35364a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final T4 f35365b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ T4[] f35366c;

    static {
        T4 t10 = new T4("AUTHORIZATION_PENDING", 0);
        f35364a = t10;
        T4 t11 = new T4("DENIED", 1);
        f35365b = t11;
        T4[] t4Arr = {t10, t11};
        f35366c = t4Arr;
        h.t(t4Arr);
    }

    public static T4 valueOf(String str) {
        return (T4) Enum.valueOf(T4.class, str);
    }

    public static T4[] values() {
        return (T4[]) f35366c.clone();
    }
}

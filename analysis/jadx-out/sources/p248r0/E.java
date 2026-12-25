package p248r0;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final E f44183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final E f44184b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final E f44185c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ E[] f44186d;

    static {
        E e5 = new E("None", 0);
        f44183a = e5;
        E e8 = new E("Selection", 1);
        f44184b = e8;
        E e10 = new E("Cursor", 2);
        f44185c = e10;
        E[] eArr = {e5, e8, e10};
        f44186d = eArr;
        h.t(eArr);
    }

    public static E valueOf(String str) {
        return (E) Enum.valueOf(E.class, str);
    }

    public static E[] values() {
        return (E[]) f44186d.clone();
    }
}

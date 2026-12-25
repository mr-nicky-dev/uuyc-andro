package p249r1;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ E0[] f44550a;

    /* JADX INFO: Fake field, exist only in values array */
    E0 EF5;

    static {
        E0[] e0Arr = {new E0("Shown", 0), new E0("Hidden", 1)};
        f44550a = e0Arr;
        h.t(e0Arr);
    }

    public static E0 valueOf(String str) {
        return (E0) Enum.valueOf(E0.class, str);
    }

    public static E0[] values() {
        return (E0[]) f44550a.clone();
    }
}

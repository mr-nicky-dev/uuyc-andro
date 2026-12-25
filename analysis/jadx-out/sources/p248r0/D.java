package p248r0;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D f44179a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final D f44180b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final D f44181c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ D[] f44182d;

    static {
        D d9 = new D("Cursor", 0);
        f44179a = d9;
        D d10 = new D("SelectionStart", 1);
        f44180b = d10;
        D d11 = new D("SelectionEnd", 2);
        f44181c = d11;
        D[] dArr = {d9, d10, d11};
        f44182d = dArr;
        h.t(dArr);
    }

    public static D valueOf(String str) {
        return (D) Enum.valueOf(D.class, str);
    }

    public static D[] values() {
        return (D[]) f44182d.clone();
    }
}

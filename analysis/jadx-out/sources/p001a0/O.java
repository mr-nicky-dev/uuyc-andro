package p001a0;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final O f17205a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final O f17206b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ O[] f17207c;

    static {
        O o5 = new O("Restart", 0);
        f17205a = o5;
        O o10 = new O("Reverse", 1);
        f17206b = o10;
        O[] oArr = {o5, o10};
        f17207c = oArr;
        h.t(oArr);
    }

    public static O valueOf(String str) {
        return (O) Enum.valueOf(O.class, str);
    }

    public static O[] values() {
        return (O[]) f17207c.clone();
    }
}

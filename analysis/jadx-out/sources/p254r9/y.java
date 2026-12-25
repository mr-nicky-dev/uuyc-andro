package p254r9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y f44999a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final y f45000b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final y f45001c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ y[] f45002d;

    static {
        y yVar = new y("GOOD", 0);
        f44999a = yVar;
        y yVar2 = new y("NORMAL", 1);
        f45000b = yVar2;
        y yVar3 = new y("BAD", 2);
        f45001c = yVar3;
        y[] yVarArr = {yVar, yVar2, yVar3};
        f45002d = yVarArr;
        h.t(yVarArr);
    }

    public static y valueOf(String str) {
        return (y) Enum.valueOf(y.class, str);
    }

    public static y[] values() {
        return (y[]) f45002d.clone();
    }
}

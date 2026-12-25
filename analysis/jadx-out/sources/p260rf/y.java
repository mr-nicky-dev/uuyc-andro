package p260rf;

import F.h;
import He.b;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ y[] f45048a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ b f45049b;

    /* JADX INFO: Fake field, exist only in values array */
    y EF5;

    static {
        y[] yVarArr = {new y("JANUARY", 0), new y("FEBRUARY", 1), new y("MARCH", 2), new y("APRIL", 3), new y("MAY", 4), new y("JUNE", 5), new y("JULY", 6), new y("AUGUST", 7), new y("SEPTEMBER", 8), new y("OCTOBER", 9), new y("NOVEMBER", 10), new y("DECEMBER", 11)};
        f45048a = yVarArr;
        f45049b = h.t(yVarArr);
    }

    public static y valueOf(String str) {
        return (y) Enum.valueOf(y.class, str);
    }

    public static y[] values() {
        return (y[]) f45048a.clone();
    }
}

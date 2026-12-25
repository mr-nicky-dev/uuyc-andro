package p233pf;

import D5.a;
import Fe.b;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ y[] f43137a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ b f43138b;

    /* JADX INFO: Fake field, exist only in values array */
    y EF5;

    static {
        y[] yVarArr = {new y("JANUARY", 0), new y("FEBRUARY", 1), new y("MARCH", 2), new y("APRIL", 3), new y("MAY", 4), new y("JUNE", 5), new y("JULY", 6), new y("AUGUST", 7), new y("SEPTEMBER", 8), new y("OCTOBER", 9), new y("NOVEMBER", 10), new y("DECEMBER", 11)};
        f43137a = yVarArr;
        f43138b = a.A(yVarArr);
    }

    public static y valueOf(String str) {
        return (y) Enum.valueOf(y.class, str);
    }

    public static y[] values() {
        return (y[]) f43137a.clone();
    }
}

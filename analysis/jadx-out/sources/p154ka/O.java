package p154ka;

import Q4.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f40167a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final O f40168b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final O f40169c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final O f40170d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ O[] f40171e;

    static {
        O o5 = new O("NONE", 0);
        f40168b = o5;
        O o10 = new O("HANG_UP_CURRENT_TIMES", 1);
        f40169c = o10;
        O o11 = new O("HANG_UP_EVERY_TIMES", 2);
        f40170d = o11;
        O[] oArr = {o5, o10, o11};
        f40171e = oArr;
        D5.a.A(oArr);
        f40167a = new a();
    }

    public static O valueOf(String str) {
        return (O) Enum.valueOf(O.class, str);
    }

    public static O[] values() {
        return (O[]) f40171e.clone();
    }
}

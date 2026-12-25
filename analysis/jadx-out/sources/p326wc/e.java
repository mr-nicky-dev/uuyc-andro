package p326wc;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ e[] f48395a;

    /* JADX INFO: Fake field, exist only in values array */
    e EF5;

    static {
        e[] eVarArr = {new e("JoinRoom", 0), new e("LoginRoom", 1), new e("ExitRoom", 2), new e("LoginSuccess", 3), new e("UpdateAppFlag", 4), new e("UpdateAppFlagThenConnect", 5), new e("CreateConnection", 6), new e("Reconnect", 7), new e("ForceJoin", 8), new e("RequestEcho", 9), new e("ResponseEcho", 10), new e("GetConnectionStats", 11), new e("Disconnect", 12)};
        f48395a = eVarArr;
        h.t(eVarArr);
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f48395a.clone();
    }
}

package p299uc;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ g[] f47360a;

    /* JADX INFO: Fake field, exist only in values array */
    g EF5;

    static {
        g[] gVarArr = {new g("JoinRoom", 0), new g("LoginRoom", 1), new g("ExitRoom", 2), new g("LoginSuccess", 3), new g("UpdateAppFlag", 4), new g("UpdateAppFlagThenConnect", 5), new g("CreateConnection", 6), new g("Reconnect", 7), new g("ForceJoin", 8), new g("RequestEcho", 9), new g("ResponseEcho", 10), new g("GetConnectionStats", 11), new g("Disconnect", 12)};
        f47360a = gVarArr;
        a.A(gVarArr);
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f47360a.clone();
    }
}

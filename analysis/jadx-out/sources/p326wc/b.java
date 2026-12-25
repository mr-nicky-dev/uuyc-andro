package p326wc;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ b[] f48388a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ He.b f48389b;

    /* JADX INFO: Fake field, exist only in values array */
    b EF5;

    static {
        b[] bVarArr = {new b("UpdateRoomInfo", 0), new b("UpdateConnectState", 1), new b("UpdateStreamerHandle", 2), new b("UpdateConnectError", 3), new b("Reconnect", 4), new b("Exited", 5), new b("KickOut", 6), new b("Quit", 7)};
        f48388a = bVarArr;
        f48389b = h.t(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f48388a.clone();
    }
}

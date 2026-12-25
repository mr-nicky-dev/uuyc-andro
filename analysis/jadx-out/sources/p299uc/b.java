package p299uc;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ b[] f47346a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ Fe.b f47347b;

    /* JADX INFO: Fake field, exist only in values array */
    b EF5;

    static {
        b[] bVarArr = {new b("UpdateRoomInfo", 0), new b("UpdateConnectState", 1), new b("UpdateStreamerHandle", 2), new b("UpdateConnectError", 3), new b("Reconnect", 4), new b("Exited", 5), new b("KickOut", 6), new b("Quit", 7)};
        f47346a = bVarArr;
        f47347b = a.A(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f47346a.clone();
    }
}

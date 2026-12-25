package p044cc;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ b[] f21820a;

    /* JADX INFO: Fake field, exist only in values array */
    b EF5;

    static {
        b[] bVarArr = {new b("INVALID_CONFIG", 0), new b("CONFIG_CHANGE_FAILED", 1), new b("INVALID_FPS_CONFIG", 2), new b("INVALID_FRAME_QUALITY_CONFIG", 3), new b("CREATE_VIRTUAL_DISPLAY", 4)};
        f21820a = bVarArr;
        h.t(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f21820a.clone();
    }
}

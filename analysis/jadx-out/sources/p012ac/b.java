package p012ac;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ b[] f17360a;

    /* JADX INFO: Fake field, exist only in values array */
    b EF5;

    static {
        b[] bVarArr = {new b("INVALID_CONFIG", 0), new b("CONFIG_CHANGE_FAILED", 1), new b("INVALID_FPS_CONFIG", 2), new b("INVALID_FRAME_QUALITY_CONFIG", 3), new b("CREATE_VIRTUAL_DISPLAY", 4)};
        f17360a = bVarArr;
        a.A(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f17360a.clone();
    }
}

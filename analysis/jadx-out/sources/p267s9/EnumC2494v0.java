package p267s9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: s9.v0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2494v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC2494v0 f45743a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC2494v0 f45744b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC2494v0 f45745c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC2494v0 f45746d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC2494v0 f45747e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC2494v0 f45748f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ EnumC2494v0[] f45749g;

    static {
        EnumC2494v0 enumC2494v0 = new EnumC2494v0("Online", 0);
        f45743a = enumC2494v0;
        EnumC2494v0 enumC2494v1 = new EnumC2494v0("Disconnected", 1);
        f45744b = enumC2494v1;
        EnumC2494v0 enumC2494v2 = new EnumC2494v0("Controlled", 2);
        EnumC2494v0 enumC2494v3 = new EnumC2494v0("Running", 3);
        f45745c = enumC2494v3;
        EnumC2494v0 enumC2494v4 = new EnumC2494v0("Shutdown", 4);
        f45746d = enumC2494v4;
        EnumC2494v0 enumC2494v5 = new EnumC2494v0("Queue", 5);
        f45747e = enumC2494v5;
        EnumC2494v0 enumC2494v6 = new EnumC2494v0("Ready", 6);
        f45748f = enumC2494v6;
        EnumC2494v0[] enumC2494v0Arr = {enumC2494v0, enumC2494v1, enumC2494v2, enumC2494v3, enumC2494v4, enumC2494v5, enumC2494v6};
        f45749g = enumC2494v0Arr;
        a.A(enumC2494v0Arr);
    }

    public static EnumC2494v0 valueOf(String str) {
        return (EnumC2494v0) Enum.valueOf(EnumC2494v0.class, str);
    }

    public static EnumC2494v0[] values() {
        return (EnumC2494v0[]) f45749g.clone();
    }
}

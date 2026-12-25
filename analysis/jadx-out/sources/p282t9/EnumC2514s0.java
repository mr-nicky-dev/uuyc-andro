package p282t9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: t9.s0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2514s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC2514s0 f46500a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC2514s0 f46501b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC2514s0 f46502c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC2514s0 f46503d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC2514s0 f46504e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC2514s0 f46505f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ EnumC2514s0[] f46506g;

    static {
        EnumC2514s0 enumC2514s0 = new EnumC2514s0("Online", 0);
        f46500a = enumC2514s0;
        EnumC2514s0 enumC2514s1 = new EnumC2514s0("Disconnected", 1);
        f46501b = enumC2514s1;
        EnumC2514s0 enumC2514s2 = new EnumC2514s0("Controlled", 2);
        EnumC2514s0 enumC2514s3 = new EnumC2514s0("Running", 3);
        f46502c = enumC2514s3;
        EnumC2514s0 enumC2514s4 = new EnumC2514s0("Shutdown", 4);
        f46503d = enumC2514s4;
        EnumC2514s0 enumC2514s5 = new EnumC2514s0("Queue", 5);
        f46504e = enumC2514s5;
        EnumC2514s0 enumC2514s6 = new EnumC2514s0("Ready", 6);
        f46505f = enumC2514s6;
        EnumC2514s0[] enumC2514s0Arr = {enumC2514s0, enumC2514s1, enumC2514s2, enumC2514s3, enumC2514s4, enumC2514s5, enumC2514s6};
        f46506g = enumC2514s0Arr;
        h.t(enumC2514s0Arr);
    }

    public static EnumC2514s0 valueOf(String str) {
        return (EnumC2514s0) Enum.valueOf(EnumC2514s0.class, str);
    }

    public static EnumC2514s0[] values() {
        return (EnumC2514s0[]) f46506g.clone();
    }
}

package p234q1;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: q1.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2307u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC2307u f43898a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC2307u f43899b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC2307u f43900c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC2307u f43901d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC2307u[] f43902e;

    static {
        EnumC2307u enumC2307u = new EnumC2307u("LookaheadMeasurement", 0);
        f43898a = enumC2307u;
        EnumC2307u enumC2307u2 = new EnumC2307u("LookaheadPlacement", 1);
        f43899b = enumC2307u2;
        EnumC2307u enumC2307u3 = new EnumC2307u("Measurement", 2);
        f43900c = enumC2307u3;
        EnumC2307u enumC2307u4 = new EnumC2307u("Placement", 3);
        f43901d = enumC2307u4;
        EnumC2307u[] enumC2307uArr = {enumC2307u, enumC2307u2, enumC2307u3, enumC2307u4};
        f43902e = enumC2307uArr;
        h.t(enumC2307uArr);
    }

    public static EnumC2307u valueOf(String str) {
        return (EnumC2307u) Enum.valueOf(EnumC2307u.class, str);
    }

    public static EnumC2307u[] values() {
        return (EnumC2307u[]) f43902e.clone();
    }
}

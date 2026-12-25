package p282t9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: t9.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2508q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC2508q0 f46432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC2508q0 f46433b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC2508q0 f46434c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC2508q0 f46435d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC2508q0[] f46436e;

    static {
        EnumC2508q0 enumC2508q0 = new EnumC2508q0("RUNNING", 0);
        f46432a = enumC2508q0;
        EnumC2508q0 enumC2508q1 = new EnumC2508q0("IN_QUEUE", 1);
        f46433b = enumC2508q1;
        EnumC2508q0 enumC2508q2 = new EnumC2508q0("QUEUE_SUCCESS", 2);
        f46434c = enumC2508q2;
        EnumC2508q0 enumC2508q3 = new EnumC2508q0("SHUT_DOWN", 3);
        f46435d = enumC2508q3;
        EnumC2508q0[] enumC2508q0Arr = {enumC2508q0, enumC2508q1, enumC2508q2, enumC2508q3};
        f46436e = enumC2508q0Arr;
        h.t(enumC2508q0Arr);
    }

    public static EnumC2508q0 valueOf(String str) {
        return (EnumC2508q0) Enum.valueOf(EnumC2508q0.class, str);
    }

    public static EnumC2508q0[] values() {
        return (EnumC2508q0[]) f46436e.clone();
    }
}

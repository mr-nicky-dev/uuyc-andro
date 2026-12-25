package p062e0;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: e0.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1646a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1646a0 f33257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1646a0 f33258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC1646a0[] f33259c;

    static {
        EnumC1646a0 enumC1646a0 = new EnumC1646a0("Vertical", 0);
        f33257a = enumC1646a0;
        EnumC1646a0 enumC1646a1 = new EnumC1646a0("Horizontal", 1);
        f33258b = enumC1646a1;
        EnumC1646a0[] enumC1646a0Arr = {enumC1646a0, enumC1646a1};
        f33259c = enumC1646a0Arr;
        h.t(enumC1646a0Arr);
    }

    public static EnumC1646a0 valueOf(String str) {
        return (EnumC1646a0) Enum.valueOf(EnumC1646a0.class, str);
    }

    public static EnumC1646a0[] values() {
        return (EnumC1646a0[]) f33259c.clone();
    }
}

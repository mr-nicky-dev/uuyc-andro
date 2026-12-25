package p001a0;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: a0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1041f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1041f f17293a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1041f f17294b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC1041f[] f17295c;

    static {
        EnumC1041f enumC1041f = new EnumC1041f("BoundReached", 0);
        f17293a = enumC1041f;
        EnumC1041f enumC1041f2 = new EnumC1041f("Finished", 1);
        f17294b = enumC1041f2;
        EnumC1041f[] enumC1041fArr = {enumC1041f, enumC1041f2};
        f17295c = enumC1041fArr;
        h.t(enumC1041fArr);
    }

    public static EnumC1041f valueOf(String str) {
        return (EnumC1041f) Enum.valueOf(EnumC1041f.class, str);
    }

    public static EnumC1041f[] values() {
        return (EnumC1041f[]) f17295c.clone();
    }
}

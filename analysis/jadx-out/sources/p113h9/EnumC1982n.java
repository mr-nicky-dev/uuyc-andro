package p113h9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: h9.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1982n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1982n f37357a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1982n f37358b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1982n f37359c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC1982n f37360d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC1982n f37361e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ EnumC1982n[] f37362f;

    static {
        EnumC1982n enumC1982n = new EnumC1982n("Gesture", 0);
        f37357a = enumC1982n;
        EnumC1982n enumC1982n2 = new EnumC1982n("AdrControlled", 1);
        f37358b = enumC1982n2;
        EnumC1982n enumC1982n3 = new EnumC1982n("ChangeScreen", 2);
        f37359c = enumC1982n3;
        EnumC1982n enumC1982n4 = new EnumC1982n("FloatWindowEnter", 3);
        f37360d = enumC1982n4;
        EnumC1982n enumC1982n5 = new EnumC1982n("Touchpad", 4);
        f37361e = enumC1982n5;
        EnumC1982n[] enumC1982nArr = {enumC1982n, enumC1982n2, enumC1982n3, enumC1982n4, enumC1982n5};
        f37362f = enumC1982nArr;
        h.t(enumC1982nArr);
    }

    public static EnumC1982n valueOf(String str) {
        return (EnumC1982n) Enum.valueOf(EnumC1982n.class, str);
    }

    public static EnumC1982n[] values() {
        return (EnumC1982n[]) f37362f.clone();
    }
}

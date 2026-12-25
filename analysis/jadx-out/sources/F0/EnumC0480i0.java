package F0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: F0.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0480i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0480i0 f6152a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0480i0 f6153b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0480i0 f6154c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0480i0 f6155d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0480i0 f6156e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC0480i0 f6157f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final EnumC0480i0 f6158g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ EnumC0480i0[] f6159h;

    static {
        EnumC0480i0 enumC0480i0 = new EnumC0480i0("Invalid", 0);
        f6152a = enumC0480i0;
        EnumC0480i0 enumC0480i1 = new EnumC0480i0("Cancelled", 1);
        f6153b = enumC0480i1;
        EnumC0480i0 enumC0480i2 = new EnumC0480i0("InitialPending", 2);
        f6154c = enumC0480i2;
        EnumC0480i0 enumC0480i3 = new EnumC0480i0("RecomposePending", 3);
        f6155d = enumC0480i3;
        EnumC0480i0 enumC0480i4 = new EnumC0480i0("Recomposing", 4);
        f6156e = enumC0480i4;
        EnumC0480i0 enumC0480i5 = new EnumC0480i0("ApplyPending", 5);
        f6157f = enumC0480i5;
        EnumC0480i0 enumC0480i6 = new EnumC0480i0("Applied", 6);
        f6158g = enumC0480i6;
        EnumC0480i0[] enumC0480i0Arr = {enumC0480i0, enumC0480i1, enumC0480i2, enumC0480i3, enumC0480i4, enumC0480i5, enumC0480i6};
        f6159h = enumC0480i0Arr;
        F.h.t(enumC0480i0Arr);
    }

    public static EnumC0480i0 valueOf(String str) {
        return (EnumC0480i0) Enum.valueOf(EnumC0480i0.class, str);
    }

    public static EnumC0480i0[] values() {
        return (EnumC0480i0[]) f6159h.clone();
    }
}

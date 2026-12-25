package F0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: F0.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0442i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0442i0 f5470a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0442i0 f5471b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0442i0 f5472c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0442i0 f5473d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0442i0 f5474e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC0442i0 f5475f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final EnumC0442i0 f5476g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ EnumC0442i0[] f5477h;

    static {
        EnumC0442i0 enumC0442i0 = new EnumC0442i0("Invalid", 0);
        f5470a = enumC0442i0;
        EnumC0442i0 enumC0442i1 = new EnumC0442i0("Cancelled", 1);
        f5471b = enumC0442i1;
        EnumC0442i0 enumC0442i2 = new EnumC0442i0("InitialPending", 2);
        f5472c = enumC0442i2;
        EnumC0442i0 enumC0442i3 = new EnumC0442i0("RecomposePending", 3);
        f5473d = enumC0442i3;
        EnumC0442i0 enumC0442i4 = new EnumC0442i0("Recomposing", 4);
        f5474e = enumC0442i4;
        EnumC0442i0 enumC0442i5 = new EnumC0442i0("ApplyPending", 5);
        f5475f = enumC0442i5;
        EnumC0442i0 enumC0442i6 = new EnumC0442i0("Applied", 6);
        f5476g = enumC0442i6;
        EnumC0442i0[] enumC0442i0Arr = {enumC0442i0, enumC0442i1, enumC0442i2, enumC0442i3, enumC0442i4, enumC0442i5, enumC0442i6};
        f5477h = enumC0442i0Arr;
        D5.a.A(enumC0442i0Arr);
    }

    public static EnumC0442i0 valueOf(String str) {
        return (EnumC0442i0) Enum.valueOf(EnumC0442i0.class, str);
    }

    public static EnumC0442i0[] values() {
        return (EnumC0442i0[]) f5477h.clone();
    }
}

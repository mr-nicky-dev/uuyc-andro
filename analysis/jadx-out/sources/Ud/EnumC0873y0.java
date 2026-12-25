package Ud;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Ud.y0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0873y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0873y0 f14252a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0873y0 f14253b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0873y0 f14254c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0873y0 f14255d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC0873y0[] f14256e;

    static {
        EnumC0873y0 enumC0873y0 = new EnumC0873y0("Idle", 0);
        f14252a = enumC0873y0;
        EnumC0873y0 enumC0873y1 = new EnumC0873y0("Pulling", 1);
        f14253b = enumC0873y1;
        EnumC0873y0 enumC0873y2 = new EnumC0873y0("ReadyToRefresh", 2);
        f14254c = enumC0873y2;
        EnumC0873y0 enumC0873y3 = new EnumC0873y0("Refreshing", 3);
        f14255d = enumC0873y3;
        EnumC0873y0[] enumC0873y0Arr = {enumC0873y0, enumC0873y1, enumC0873y2, enumC0873y3};
        f14256e = enumC0873y0Arr;
        D5.a.A(enumC0873y0Arr);
    }

    public static EnumC0873y0 valueOf(String str) {
        return (EnumC0873y0) Enum.valueOf(EnumC0873y0.class, str);
    }

    public static EnumC0873y0[] values() {
        return (EnumC0873y0[]) f14256e.clone();
    }
}

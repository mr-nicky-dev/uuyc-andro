package androidx.lifecycle;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: androidx.lifecycle.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1211n {
    private static final /* synthetic */ Fe.a $ENTRIES;
    private static final /* synthetic */ EnumC1211n[] $VALUES;
    public static final C1209l Companion;
    public static final EnumC1211n ON_ANY;
    public static final EnumC1211n ON_CREATE;
    public static final EnumC1211n ON_DESTROY;
    public static final EnumC1211n ON_PAUSE;
    public static final EnumC1211n ON_RESUME;
    public static final EnumC1211n ON_START;
    public static final EnumC1211n ON_STOP;

    static {
        EnumC1211n enumC1211n = new EnumC1211n("ON_CREATE", 0);
        ON_CREATE = enumC1211n;
        EnumC1211n enumC1211n2 = new EnumC1211n("ON_START", 1);
        ON_START = enumC1211n2;
        EnumC1211n enumC1211n3 = new EnumC1211n("ON_RESUME", 2);
        ON_RESUME = enumC1211n3;
        EnumC1211n enumC1211n4 = new EnumC1211n("ON_PAUSE", 3);
        ON_PAUSE = enumC1211n4;
        EnumC1211n enumC1211n5 = new EnumC1211n("ON_STOP", 4);
        ON_STOP = enumC1211n5;
        EnumC1211n enumC1211n6 = new EnumC1211n("ON_DESTROY", 5);
        ON_DESTROY = enumC1211n6;
        EnumC1211n enumC1211n7 = new EnumC1211n("ON_ANY", 6);
        ON_ANY = enumC1211n7;
        EnumC1211n[] enumC1211nArr = {enumC1211n, enumC1211n2, enumC1211n3, enumC1211n4, enumC1211n5, enumC1211n6, enumC1211n7};
        $VALUES = enumC1211nArr;
        $ENTRIES = D5.a.A(enumC1211nArr);
        Companion = new C1209l();
    }

    public static EnumC1211n valueOf(String str) {
        return (EnumC1211n) Enum.valueOf(EnumC1211n.class, str);
    }

    public static EnumC1211n[] values() {
        return (EnumC1211n[]) $VALUES.clone();
    }

    public final EnumC1212o a() {
        switch (AbstractC1210m.f19932a[ordinal()]) {
            case 1:
            case 2:
                return EnumC1212o.f19935c;
            case 3:
            case 4:
                return EnumC1212o.f19936d;
            case 5:
                return EnumC1212o.f19937e;
            case 6:
                return EnumC1212o.f19933a;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                throw new K4.a();
        }
    }
}

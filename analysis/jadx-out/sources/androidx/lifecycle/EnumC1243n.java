package androidx.lifecycle;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: androidx.lifecycle.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1243n {
    private static final /* synthetic */ He.a $ENTRIES;
    private static final /* synthetic */ EnumC1243n[] $VALUES;
    public static final C1241l Companion;
    public static final EnumC1243n ON_ANY;
    public static final EnumC1243n ON_CREATE;
    public static final EnumC1243n ON_DESTROY;
    public static final EnumC1243n ON_PAUSE;
    public static final EnumC1243n ON_RESUME;
    public static final EnumC1243n ON_START;
    public static final EnumC1243n ON_STOP;

    static {
        EnumC1243n enumC1243n = new EnumC1243n("ON_CREATE", 0);
        ON_CREATE = enumC1243n;
        EnumC1243n enumC1243n2 = new EnumC1243n("ON_START", 1);
        ON_START = enumC1243n2;
        EnumC1243n enumC1243n3 = new EnumC1243n("ON_RESUME", 2);
        ON_RESUME = enumC1243n3;
        EnumC1243n enumC1243n4 = new EnumC1243n("ON_PAUSE", 3);
        ON_PAUSE = enumC1243n4;
        EnumC1243n enumC1243n5 = new EnumC1243n("ON_STOP", 4);
        ON_STOP = enumC1243n5;
        EnumC1243n enumC1243n6 = new EnumC1243n("ON_DESTROY", 5);
        ON_DESTROY = enumC1243n6;
        EnumC1243n enumC1243n7 = new EnumC1243n("ON_ANY", 6);
        ON_ANY = enumC1243n7;
        EnumC1243n[] enumC1243nArr = {enumC1243n, enumC1243n2, enumC1243n3, enumC1243n4, enumC1243n5, enumC1243n6, enumC1243n7};
        $VALUES = enumC1243nArr;
        $ENTRIES = F.h.t(enumC1243nArr);
        Companion = new C1241l();
    }

    public static EnumC1243n valueOf(String str) {
        return (EnumC1243n) Enum.valueOf(EnumC1243n.class, str);
    }

    public static EnumC1243n[] values() {
        return (EnumC1243n[]) $VALUES.clone();
    }

    public final EnumC1244o a() {
        switch (AbstractC1242m.f20482a[ordinal()]) {
            case 1:
            case 2:
                return EnumC1244o.f20485c;
            case 3:
            case 4:
                return EnumC1244o.f20486d;
            case 5:
                return EnumC1244o.f20487e;
            case 6:
                return EnumC1244o.f20483a;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                throw new Ae.g();
        }
    }
}

package androidx.lifecycle;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: androidx.lifecycle.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1212o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1212o f19933a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1212o f19934b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1212o f19935c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC1212o f19936d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC1212o f19937e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ EnumC1212o[] f19938f;

    static {
        EnumC1212o enumC1212o = new EnumC1212o("DESTROYED", 0);
        f19933a = enumC1212o;
        EnumC1212o enumC1212o2 = new EnumC1212o("INITIALIZED", 1);
        f19934b = enumC1212o2;
        EnumC1212o enumC1212o3 = new EnumC1212o("CREATED", 2);
        f19935c = enumC1212o3;
        EnumC1212o enumC1212o4 = new EnumC1212o("STARTED", 3);
        f19936d = enumC1212o4;
        EnumC1212o enumC1212o5 = new EnumC1212o("RESUMED", 4);
        f19937e = enumC1212o5;
        EnumC1212o[] enumC1212oArr = {enumC1212o, enumC1212o2, enumC1212o3, enumC1212o4, enumC1212o5};
        f19938f = enumC1212oArr;
        D5.a.A(enumC1212oArr);
    }

    public static EnumC1212o valueOf(String str) {
        return (EnumC1212o) Enum.valueOf(EnumC1212o.class, str);
    }

    public static EnumC1212o[] values() {
        return (EnumC1212o[]) f19938f.clone();
    }

    public final boolean a(EnumC1212o enumC1212o) {
        return compareTo(enumC1212o) >= 0;
    }
}

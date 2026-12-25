package p098g9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: g9.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1953o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1953o f36596a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1953o f36597b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1953o f36598c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC1953o f36599d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC1953o f36600e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ EnumC1953o[] f36601f;

    static {
        EnumC1953o enumC1953o = new EnumC1953o("Gesture", 0);
        f36596a = enumC1953o;
        EnumC1953o enumC1953o2 = new EnumC1953o("AdrControlled", 1);
        f36597b = enumC1953o2;
        EnumC1953o enumC1953o3 = new EnumC1953o("ChangeScreen", 2);
        f36598c = enumC1953o3;
        EnumC1953o enumC1953o4 = new EnumC1953o("FloatWindowEnter", 3);
        f36599d = enumC1953o4;
        EnumC1953o enumC1953o5 = new EnumC1953o("Touchpad", 4);
        f36600e = enumC1953o5;
        EnumC1953o[] enumC1953oArr = {enumC1953o, enumC1953o2, enumC1953o3, enumC1953o4, enumC1953o5};
        f36601f = enumC1953oArr;
        a.A(enumC1953oArr);
    }

    public static EnumC1953o valueOf(String str) {
        return (EnumC1953o) Enum.valueOf(EnumC1953o.class, str);
    }

    public static EnumC1953o[] values() {
        return (EnumC1953o[]) f36601f.clone();
    }
}

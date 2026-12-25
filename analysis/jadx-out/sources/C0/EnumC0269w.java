package C0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: C0.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0269w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0269w f3337a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ EnumC0269w[] f3338b;

    static {
        EnumC0269w enumC0269w = new EnumC0269w("EditableText", 0);
        f3337a = enumC0269w;
        EnumC0269w[] enumC0269wArr = {enumC0269w, new EnumC0269w("StaticText", 1)};
        f3338b = enumC0269wArr;
        D5.a.A(enumC0269wArr);
    }

    public static EnumC0269w valueOf(String str) {
        return (EnumC0269w) Enum.valueOf(EnumC0269w.class, str);
    }

    public static EnumC0269w[] values() {
        return (EnumC0269w[]) f3338b.clone();
    }
}

package C0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: C0.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0188y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0188y f3082a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ EnumC0188y[] f3083b;

    static {
        EnumC0188y enumC0188y = new EnumC0188y("EditableText", 0);
        f3082a = enumC0188y;
        EnumC0188y[] enumC0188yArr = {enumC0188y, new EnumC0188y("StaticText", 1)};
        f3083b = enumC0188yArr;
        F.h.t(enumC0188yArr);
    }

    public static EnumC0188y valueOf(String str) {
        return (EnumC0188y) Enum.valueOf(EnumC0188y.class, str);
    }

    public static EnumC0188y[] values() {
        return (EnumC0188y[]) f3083b.clone();
    }
}

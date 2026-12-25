package p204o1;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: o1.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2255v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC2255v f42705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC2255v f42706b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC2255v[] f42707c;

    static {
        EnumC2255v enumC2255v = new EnumC2255v("Width", 0);
        f42705a = enumC2255v;
        EnumC2255v enumC2255v2 = new EnumC2255v("Height", 1);
        f42706b = enumC2255v2;
        EnumC2255v[] enumC2255vArr = {enumC2255v, enumC2255v2};
        f42707c = enumC2255vArr;
        a.A(enumC2255vArr);
    }

    public static EnumC2255v valueOf(String str) {
        return (EnumC2255v) Enum.valueOf(EnumC2255v.class, str);
    }

    public static EnumC2255v[] values() {
        return (EnumC2255v[]) f42707c.clone();
    }
}

package p247qf;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: qf.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2326h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC2326h f43861a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ EnumC2326h[] f43862b;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC2326h EF0;

    static {
        EnumC2326h enumC2326h = new EnumC2326h("AM", 0);
        EnumC2326h enumC2326h2 = new EnumC2326h("PM", 1);
        f43861a = enumC2326h2;
        EnumC2326h[] enumC2326hArr = {enumC2326h, enumC2326h2};
        f43862b = enumC2326hArr;
        a.A(enumC2326hArr);
    }

    public static EnumC2326h valueOf(String str) {
        return (EnumC2326h) Enum.valueOf(EnumC2326h.class, str);
    }

    public static EnumC2326h[] values() {
        return (EnumC2326h[]) f43862b.clone();
    }
}

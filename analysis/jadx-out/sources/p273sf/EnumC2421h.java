package p273sf;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: sf.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2421h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC2421h f45331a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ EnumC2421h[] f45332b;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC2421h EF0;

    static {
        EnumC2421h enumC2421h = new EnumC2421h("AM", 0);
        EnumC2421h enumC2421h2 = new EnumC2421h("PM", 1);
        f45331a = enumC2421h2;
        EnumC2421h[] enumC2421hArr = {enumC2421h, enumC2421h2};
        f45332b = enumC2421hArr;
        h.t(enumC2421hArr);
    }

    public static EnumC2421h valueOf(String str) {
        return (EnumC2421h) Enum.valueOf(EnumC2421h.class, str);
    }

    public static EnumC2421h[] values() {
        return (EnumC2421h[]) f45332b.clone();
    }
}

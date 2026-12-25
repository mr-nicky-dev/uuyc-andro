package p061e0;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: e0.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1624b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1624b0 f32777a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1624b0 f32778b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC1624b0[] f32779c;

    static {
        EnumC1624b0 enumC1624b0 = new EnumC1624b0("Vertical", 0);
        f32777a = enumC1624b0;
        EnumC1624b0 enumC1624b1 = new EnumC1624b0("Horizontal", 1);
        f32778b = enumC1624b1;
        EnumC1624b0[] enumC1624b0Arr = {enumC1624b0, enumC1624b1};
        f32779c = enumC1624b0Arr;
        a.A(enumC1624b0Arr);
    }

    public static EnumC1624b0 valueOf(String str) {
        return (EnumC1624b0) Enum.valueOf(EnumC1624b0.class, str);
    }

    public static EnumC1624b0[] values() {
        return (EnumC1624b0[]) f32779c.clone();
    }
}

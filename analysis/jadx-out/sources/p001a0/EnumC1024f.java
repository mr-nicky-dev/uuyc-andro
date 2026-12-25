package p001a0;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: a0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1024f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1024f f16792a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1024f f16793b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC1024f[] f16794c;

    static {
        EnumC1024f enumC1024f = new EnumC1024f("BoundReached", 0);
        f16792a = enumC1024f;
        EnumC1024f enumC1024f2 = new EnumC1024f("Finished", 1);
        f16793b = enumC1024f2;
        EnumC1024f[] enumC1024fArr = {enumC1024f, enumC1024f2};
        f16794c = enumC1024fArr;
        a.A(enumC1024fArr);
    }

    public static EnumC1024f valueOf(String str) {
        return (EnumC1024f) Enum.valueOf(EnumC1024f.class, str);
    }

    public static EnumC1024f[] values() {
        return (EnumC1024f[]) f16794c.clone();
    }
}

package P9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: P9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC0667d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC0667d f11103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0667d f11104b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ EnumC0667d[] f11105c;

    static {
        EnumC0667d enumC0667d = new EnumC0667d("REBOOT", 0);
        f11103a = enumC0667d;
        EnumC0667d enumC0667d2 = new EnumC0667d("SHUTDOWN", 1);
        f11104b = enumC0667d2;
        EnumC0667d[] enumC0667dArr = {enumC0667d, enumC0667d2};
        f11105c = enumC0667dArr;
        F.h.t(enumC0667dArr);
    }

    public static EnumC0667d valueOf(String str) {
        return (EnumC0667d) Enum.valueOf(EnumC0667d.class, str);
    }

    public static EnumC0667d[] values() {
        return (EnumC0667d[]) f11105c.clone();
    }
}

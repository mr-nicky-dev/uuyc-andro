package androidx.lifecycle;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: androidx.lifecycle.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1244o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC1244o f20483a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1244o f20484b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1244o f20485c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC1244o f20486d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC1244o f20487e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ EnumC1244o[] f20488f;

    static {
        EnumC1244o enumC1244o = new EnumC1244o("DESTROYED", 0);
        f20483a = enumC1244o;
        EnumC1244o enumC1244o2 = new EnumC1244o("INITIALIZED", 1);
        f20484b = enumC1244o2;
        EnumC1244o enumC1244o3 = new EnumC1244o("CREATED", 2);
        f20485c = enumC1244o3;
        EnumC1244o enumC1244o4 = new EnumC1244o("STARTED", 3);
        f20486d = enumC1244o4;
        EnumC1244o enumC1244o5 = new EnumC1244o("RESUMED", 4);
        f20487e = enumC1244o5;
        EnumC1244o[] enumC1244oArr = {enumC1244o, enumC1244o2, enumC1244o3, enumC1244o4, enumC1244o5};
        f20488f = enumC1244oArr;
        F.h.t(enumC1244oArr);
    }

    public static EnumC1244o valueOf(String str) {
        return (EnumC1244o) Enum.valueOf(EnumC1244o.class, str);
    }

    public static EnumC1244o[] values() {
        return (EnumC1244o[]) f20488f.clone();
    }

    public final boolean a(EnumC1244o enumC1244o) {
        return compareTo(enumC1244o) >= 0;
    }
}

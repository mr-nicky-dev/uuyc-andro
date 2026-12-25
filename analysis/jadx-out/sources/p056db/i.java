package p056db;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f31850a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f31851b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f31852c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final i f31853d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final i f31854e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final i f31855f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final i f31856g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final i f31857h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ i[] f31858i;

    static {
        i iVar = new i("JPEG", 0);
        f31850a = iVar;
        i iVar2 = new i("PNG", 1);
        f31851b = iVar2;
        i iVar3 = new i("GIF", 2);
        f31852c = iVar3;
        i iVar4 = new i("BMP", 3);
        f31853d = iVar4;
        i iVar5 = new i("WEBP", 4);
        f31854e = iVar5;
        i iVar6 = new i("HEIC", 5);
        f31855f = iVar6;
        i iVar7 = new i("HEIF", 6);
        f31856g = iVar7;
        i iVar8 = new i("TIFF", 7);
        f31857h = iVar8;
        i[] iVarArr = {iVar, iVar2, iVar3, iVar4, iVar5, iVar6, iVar7, iVar8};
        f31858i = iVarArr;
        h.t(iVarArr);
    }

    public static i valueOf(String str) {
        return (i) Enum.valueOf(i.class, str);
    }

    public static i[] values() {
        return (i[]) f31858i.clone();
    }
}

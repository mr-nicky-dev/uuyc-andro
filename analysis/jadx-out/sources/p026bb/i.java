package p026bb;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f20626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f20627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f20628c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final i f20629d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final i f20630e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final i f20631f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final i f20632g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final i f20633h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ i[] f20634i;

    static {
        i iVar = new i("JPEG", 0);
        f20626a = iVar;
        i iVar2 = new i("PNG", 1);
        f20627b = iVar2;
        i iVar3 = new i("GIF", 2);
        f20628c = iVar3;
        i iVar4 = new i("BMP", 3);
        f20629d = iVar4;
        i iVar5 = new i("WEBP", 4);
        f20630e = iVar5;
        i iVar6 = new i("HEIC", 5);
        f20631f = iVar6;
        i iVar7 = new i("HEIF", 6);
        f20632g = iVar7;
        i iVar8 = new i("TIFF", 7);
        f20633h = iVar8;
        i[] iVarArr = {iVar, iVar2, iVar3, iVar4, iVar5, iVar6, iVar7, iVar8};
        f20634i = iVarArr;
        a.A(iVarArr);
    }

    public static i valueOf(String str) {
        return (i) Enum.valueOf(i.class, str);
    }

    public static i[] values() {
        return (i[]) f20634i.clone();
    }
}

package p186mc;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f42030a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f42031b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ i[] f42032c;

    static {
        i iVar = new i("PICKER", 0);
        f42030a = iVar;
        i iVar2 = new i("TRANSFER", 1);
        f42031b = iVar2;
        i[] iVarArr = {iVar, iVar2};
        f42032c = iVarArr;
        h.t(iVarArr);
    }

    public static i valueOf(String str) {
        return (i) Enum.valueOf(i.class, str);
    }

    public static i[] values() {
        return (i[]) f42032c.clone();
    }
}

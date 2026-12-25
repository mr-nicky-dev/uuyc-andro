package p231pf;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f43605a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f43606b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f43607c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final i f43608d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ i[] f43609e;

    static {
        i iVar = new i("SUCCESSFUL", 0);
        f43605a = iVar;
        i iVar2 = new i("REREGISTER", 1);
        f43606b = iVar2;
        i iVar3 = new i("CANCELLED", 2);
        f43607c = iVar3;
        i iVar4 = new i("ALREADY_SELECTED", 3);
        f43608d = iVar4;
        i[] iVarArr = {iVar, iVar2, iVar3, iVar4};
        f43609e = iVarArr;
        h.t(iVarArr);
    }

    public static i valueOf(String str) {
        return (i) Enum.valueOf(i.class, str);
    }

    public static i[] values() {
        return (i[]) f43609e.clone();
    }
}

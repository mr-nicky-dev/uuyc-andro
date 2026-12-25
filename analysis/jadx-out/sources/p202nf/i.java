package p202nf;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f42520a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f42521b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f42522c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final i f42523d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ i[] f42524e;

    static {
        i iVar = new i("SUCCESSFUL", 0);
        f42520a = iVar;
        i iVar2 = new i("REREGISTER", 1);
        f42521b = iVar2;
        i iVar3 = new i("CANCELLED", 2);
        f42522c = iVar3;
        i iVar4 = new i("ALREADY_SELECTED", 3);
        f42523d = iVar4;
        i[] iVarArr = {iVar, iVar2, iVar3, iVar4};
        f42524e = iVarArr;
        a.A(iVarArr);
    }

    public static i valueOf(String str) {
        return (i) Enum.valueOf(i.class, str);
    }

    public static i[] values() {
        return (i[]) f42524e.clone();
    }
}

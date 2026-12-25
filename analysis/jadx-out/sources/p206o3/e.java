package p206o3;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f42733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f42734b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f42735c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f42736d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final e f42737e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ e[] f42738f;

    static {
        e eVar = new e("ON_CONFIGURE", 0);
        f42733a = eVar;
        e eVar2 = new e("ON_CREATE", 1);
        f42734b = eVar2;
        e eVar3 = new e("ON_UPGRADE", 2);
        f42735c = eVar3;
        e eVar4 = new e("ON_DOWNGRADE", 3);
        f42736d = eVar4;
        e eVar5 = new e("ON_OPEN", 4);
        f42737e = eVar5;
        e[] eVarArr = {eVar, eVar2, eVar3, eVar4, eVar5};
        f42738f = eVarArr;
        a.A(eVarArr);
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f42738f.clone();
    }
}

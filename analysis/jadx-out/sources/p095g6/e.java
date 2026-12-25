package p095g6;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f36194a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f36195b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f36196c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f36197d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ e[] f36198e;

    static {
        e eVar = new e("Verbose", 0);
        f36194a = eVar;
        e eVar2 = new e("Debug", 1);
        f36195b = eVar2;
        e eVar3 = new e("Info", 2);
        f36196c = eVar3;
        e eVar4 = new e("Warn", 3);
        e eVar5 = new e("Error", 4);
        f36197d = eVar5;
        e[] eVarArr = {eVar, eVar2, eVar3, eVar4, eVar5, new e("Assert", 5)};
        f36198e = eVarArr;
        a.A(eVarArr);
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f36198e.clone();
    }
}

package p280t9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r f46518a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final r f46519b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ r[] f46520c;

    static {
        r rVar = new r("ENTER_FLOAT_WINDOW", 0);
        f46518a = rVar;
        r rVar2 = new r("ENABLE_AUTO_ENTER_FLOAT_WINDOW", 1);
        f46519b = rVar2;
        r[] rVarArr = {rVar, rVar2};
        f46520c = rVarArr;
        a.A(rVarArr);
    }

    public static r valueOf(String str) {
        return (r) Enum.valueOf(r.class, str);
    }

    public static r[] values() {
        return (r[]) f46520c.clone();
    }
}

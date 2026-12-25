package p156kc;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ o[] f40733a;

    /* JADX INFO: Fake field, exist only in values array */
    o EF5;

    static {
        o[] oVarArr = {new o("slow_runnable", 0), new o("vkplan_error", 1), new o("process_start_crash", 2)};
        f40733a = oVarArr;
        a.A(oVarArr);
    }

    public static o valueOf(String str) {
        return (o) Enum.valueOf(o.class, str);
    }

    public static o[] values() {
        return (o[]) f40733a.clone();
    }
}

package p186mc;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ o[] f42041a;

    /* JADX INFO: Fake field, exist only in values array */
    o EF5;

    static {
        o[] oVarArr = {new o("slow_runnable", 0), new o("vkplan_error", 1), new o("process_start_crash", 2)};
        f42041a = oVarArr;
        h.t(oVarArr);
    }

    public static o valueOf(String str) {
        return (o) Enum.valueOf(o.class, str);
    }

    public static o[] values() {
        return (o[]) f42041a.clone();
    }
}

package p260rf;

import F.h;
import He.b;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ k[] f45035a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ b f45036b;

    /* JADX INFO: Fake field, exist only in values array */
    k EF5;

    static {
        k[] kVarArr = {new k("MONDAY", 0), new k("TUESDAY", 1), new k("WEDNESDAY", 2), new k("THURSDAY", 3), new k("FRIDAY", 4), new k("SATURDAY", 5), new k("SUNDAY", 6)};
        f45035a = kVarArr;
        f45036b = h.t(kVarArr);
    }

    public static k valueOf(String str) {
        return (k) Enum.valueOf(k.class, str);
    }

    public static k[] values() {
        return (k[]) f45035a.clone();
    }
}

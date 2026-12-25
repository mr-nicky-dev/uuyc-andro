package Y1;

import java.util.HashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f15980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f15981b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f15982c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final HashMap f15983d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ i[] f15984e;

    static {
        i iVar = new i("SPREAD", 0);
        f15980a = iVar;
        i iVar2 = new i("SPREAD_INSIDE", 1);
        f15981b = iVar2;
        i iVar3 = new i("PACKED", 2);
        f15982c = iVar3;
        f15984e = new i[]{iVar, iVar2, iVar3};
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        f15983d = map2;
        map.put("packed", iVar3);
        map.put("spread_inside", iVar2);
        map.put("spread", iVar);
        map2.put("packed", 2);
        map2.put("spread_inside", 1);
        map2.put("spread", 0);
    }

    public static int a(String str) {
        HashMap map = f15983d;
        if (map.containsKey(str)) {
            return ((Integer) map.get(str)).intValue();
        }
        return -1;
    }

    public static i valueOf(String str) {
        return (i) Enum.valueOf(i.class, str);
    }

    public static i[] values() {
        return (i[]) f15984e.clone();
    }
}

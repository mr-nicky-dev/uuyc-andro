package p161l1;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f40689a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f40690b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ b[] f40691c;

    static {
        b bVar = new b("Lsq2", 0);
        f40689a = bVar;
        b bVar2 = new b("Impulse", 1);
        f40690b = bVar2;
        b[] bVarArr = {bVar, bVar2};
        f40691c = bVarArr;
        h.t(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f40691c.clone();
    }
}

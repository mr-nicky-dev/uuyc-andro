package ia;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f37911a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f37912b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f37913c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f37914d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ b[] f37915e;

    static {
        b bVar = new b("Idle", 0);
        f37911a = bVar;
        b bVar2 = new b("Running", 1);
        f37912b = bVar2;
        b bVar3 = new b("Stopped", 2);
        f37913c = bVar3;
        b bVar4 = new b("Destroyed", 3);
        f37914d = bVar4;
        b[] bVarArr = {bVar, bVar2, bVar3, bVar4};
        f37915e = bVarArr;
        h.t(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f37915e.clone();
    }
}

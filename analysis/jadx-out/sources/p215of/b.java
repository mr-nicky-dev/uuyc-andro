package p215of;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f43326a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f43327b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f43328c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f43329d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f43330e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ b[] f43331f;

    static {
        b bVar = new b("CPU_ACQUIRED", 0);
        f43326a = bVar;
        b bVar2 = new b("BLOCKING", 1);
        f43327b = bVar2;
        b bVar3 = new b("PARKING", 2);
        f43328c = bVar3;
        b bVar4 = new b("DORMANT", 3);
        f43329d = bVar4;
        b bVar5 = new b("TERMINATED", 4);
        f43330e = bVar5;
        b[] bVarArr = {bVar, bVar2, bVar3, bVar4, bVar5};
        f43331f = bVarArr;
        h.t(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f43331f.clone();
    }
}

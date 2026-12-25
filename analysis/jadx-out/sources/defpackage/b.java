package defpackage;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f20842a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f20843b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f20844c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f20845d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f20846e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ b[] f20847f;

    static {
        b bVar = new b("NONE", 0);
        f20842a = bVar;
        b bVar2 = new b("LOW", 1);
        f20843b = bVar2;
        b bVar3 = new b("MEDIUM", 2);
        f20844c = bVar3;
        b bVar4 = new b("HIGH", 3);
        f20845d = bVar4;
        b bVar5 = new b("CRITICAL", 4);
        f20846e = bVar5;
        b[] bVarArr = {bVar, bVar2, bVar3, bVar4, bVar5};
        f20847f = bVarArr;
        h.t(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f20847f.clone();
    }
}

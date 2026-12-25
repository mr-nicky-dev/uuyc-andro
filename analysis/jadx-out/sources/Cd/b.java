package Cd;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f3791a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f3792b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f3793c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f3794d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f3795e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ b[] f3796f;

    static {
        b bVar = new b("NONE", 0);
        f3791a = bVar;
        b bVar2 = new b("CLICK", 1);
        f3792b = bVar2;
        b bVar3 = new b("MOVABLE", 2);
        f3793c = bVar3;
        b bVar4 = new b("CLICK_TO_SWITCH", 3);
        f3794d = bVar4;
        b bVar5 = new b("CLICK_TO_LOCK", 4);
        f3795e = bVar5;
        b[] bVarArr = {bVar, bVar2, bVar3, bVar4, bVar5};
        f3796f = bVarArr;
        h.t(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f3796f.clone();
    }
}

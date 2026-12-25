package p292u4;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f47090a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f47091b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ d[] f47092c;

    static {
        d dVar = new d("EXACT", 0);
        f47090a = dVar;
        d dVar2 = new d("INEXACT", 1);
        f47091b = dVar2;
        d[] dVarArr = {dVar, dVar2};
        f47092c = dVarArr;
        h.t(dVarArr);
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f47092c.clone();
    }
}

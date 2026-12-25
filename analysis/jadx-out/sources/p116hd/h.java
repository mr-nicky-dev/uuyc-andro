package p116hd;

import Ae.j;
import U3.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class h {
    public static final g Companion;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f37459a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f37460b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h f37461c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ h[] f37462d;

    static {
        h hVar = new h("FORCE", 0);
        f37460b = hVar;
        h hVar2 = new h("REMIND", 1);
        h hVar3 = new h("DAILY", 2);
        f37461c = hVar3;
        h[] hVarArr = {hVar, hVar2, hVar3};
        f37462d = hVarArr;
        F.h.t(hVarArr);
        Companion = new g();
        f37459a = f.I(j.f1683b, new d(2));
    }

    public static h valueOf(String str) {
        return (h) Enum.valueOf(h.class, str);
    }

    public static h[] values() {
        return (h[]) f37462d.clone();
    }
}

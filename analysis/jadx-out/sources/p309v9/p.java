package p309v9;

import F.h;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f47825a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p f47826b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f47827c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ p[] f47828d;

    static {
        p pVar = new p(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
        f47825a = pVar;
        p pVar2 = new p("SCREEN", 1);
        f47826b = pVar2;
        p pVar3 = new p("MUMU", 2);
        f47827c = pVar3;
        p[] pVarArr = {pVar, pVar2, pVar3};
        f47828d = pVarArr;
        h.t(pVarArr);
    }

    public static p valueOf(String str) {
        return (p) Enum.valueOf(p.class, str);
    }

    public static p[] values() {
        return (p[]) f47828d.clone();
    }
}

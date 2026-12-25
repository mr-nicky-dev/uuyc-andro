package p243qc;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f44038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f44039b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f44040c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ c[] f44041d;

    static {
        c cVar = new c("DoConnect", 0);
        f44038a = cVar;
        c cVar2 = new c("Connected", 1);
        f44039b = cVar2;
        c cVar3 = new c("Disconnected", 2);
        f44040c = cVar3;
        c[] cVarArr = {cVar, cVar2, cVar3};
        f44041d = cVarArr;
        h.t(cVarArr);
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f44041d.clone();
    }
}

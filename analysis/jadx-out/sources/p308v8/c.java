package p308v8;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f47785a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f47786b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f47787c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ c[] f47788d;

    static {
        c cVar = new c("GRANTED", 0);
        f47785a = cVar;
        c cVar2 = new c("DENIED", 1);
        f47786b = cVar2;
        c cVar3 = new c("PERMANENT_DENIED", 2);
        f47787c = cVar3;
        c[] cVarArr = {cVar, cVar2, cVar3};
        f47788d = cVarArr;
        h.t(cVarArr);
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f47788d.clone();
    }
}

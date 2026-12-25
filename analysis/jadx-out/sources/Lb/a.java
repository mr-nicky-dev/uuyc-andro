package Lb;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f9226a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f9227b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f9228c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f9229d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ a[] f9230e;

    /* JADX INFO: Fake field, exist only in values array */
    a EF0;

    static {
        a aVar = new a("NONE", 0);
        a aVar2 = new a("CLOUD_PC_IN_QUEUE", 1);
        f9226a = aVar2;
        a aVar3 = new a("CLOUD_PC_CONTROL_FOREGROUND", 2);
        f9227b = aVar3;
        a aVar4 = new a("CLOUD_PC_DEVICES_LIST", 3);
        f9228c = aVar4;
        a aVar5 = new a("MESSAGE_CENTER", 4);
        f9229d = aVar5;
        a[] aVarArr = {aVar, aVar2, aVar3, aVar4, aVar5};
        f9230e = aVarArr;
        h.t(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f9230e.clone();
    }
}

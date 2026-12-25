package p282t9;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final U1 f45970a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U1 f45971b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final U1 f45972c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final U1 f45973d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ U1[] f45974e;

    static {
        U1 u10 = new U1("Device", 0);
        f45970a = u10;
        U1 u11 = new U1("CloudPc", 1);
        f45971b = u11;
        U1 u12 = new U1("Assist", 2);
        f45972c = u12;
        U1 u13 = new U1("Mine", 3);
        f45973d = u13;
        U1[] u1Arr = {u10, u11, u12, u13};
        f45974e = u1Arr;
        h.t(u1Arr);
    }

    public static U1 valueOf(String str) {
        return (U1) Enum.valueOf(U1.class, str);
    }

    public static U1[] values() {
        return (U1[]) f45974e.clone();
    }
}

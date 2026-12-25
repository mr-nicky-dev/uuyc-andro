package p032c0;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final W f21325a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final W f21326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ W[] f21327c;

    static {
        W w4 = new W("Default", 0);
        f21325a = w4;
        W w10 = new W("UserInput", 1);
        f21326b = w10;
        W[] wArr = {w4, w10, new W("PreventUserInput", 2)};
        f21327c = wArr;
        h.t(wArr);
    }

    public static W valueOf(String str) {
        return (W) Enum.valueOf(W.class, str);
    }

    public static W[] values() {
        return (W[]) f21327c.clone();
    }
}

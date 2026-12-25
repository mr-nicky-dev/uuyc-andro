package p001a0;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final J f17199a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ J[] f17200b;

    static {
        J j = new J("Default", 0);
        f17199a = j;
        J[] jArr = {j, new J("UserInput", 1), new J("PreventUserInput", 2)};
        f17200b = jArr;
        h.t(jArr);
    }

    public static J valueOf(String str) {
        return (J) Enum.valueOf(J.class, str);
    }

    public static J[] values() {
        return (J[]) f17200b.clone();
    }
}

package io.sentry.android.core;

import io.sentry.EnumC2066f1;

/* JADX INFO: renamed from: io.sentry.android.core.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC2029g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f38497a;

    static {
        int[] iArr = new int[EnumC2066f1.values().length];
        f38497a = iArr;
        try {
            iArr[EnumC2066f1.TRACE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f38497a[EnumC2066f1.MANUAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}

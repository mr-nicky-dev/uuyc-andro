package io.sentry.android.core;

import io.sentry.EnumC2063f1;

/* JADX INFO: renamed from: io.sentry.android.core.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC2026g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f38205a;

    static {
        int[] iArr = new int[EnumC2063f1.values().length];
        f38205a = iArr;
        try {
            iArr[EnumC2063f1.TRACE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f38205a[EnumC2063f1.MANUAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}

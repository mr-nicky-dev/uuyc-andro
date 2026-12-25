package io.sentry.android.core;

import io.sentry.U1;

/* JADX INFO: renamed from: io.sentry.android.core.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC2030k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f38323a;

    static {
        int[] iArr = new int[U1.values().length];
        f38323a = iArr;
        try {
            iArr[U1.INFO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f38323a[U1.WARNING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f38323a[U1.ERROR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f38323a[U1.FATAL.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f38323a[U1.DEBUG.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}

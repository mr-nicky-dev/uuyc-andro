package com.xiaomi.push.service;

import com.xiaomi.push.ih;
import com.xiaomi.push.ii;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
/* synthetic */ class bc {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final /* synthetic */ int[] f31316a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    static final /* synthetic */ int[] f31317b;

    static {
        int[] iArr = new int[ii.values().length];
        f31317b = iArr;
        try {
            iArr[ii.INT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f31317b[ii.LONG.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f31317b[ii.STRING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f31317b[ii.BOOLEAN.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        int[] iArr2 = new int[ih.values().length];
        f31316a = iArr2;
        try {
            iArr2[ih.MISC_CONFIG.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            f31316a[ih.PLUGIN_CONFIG.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
    }
}

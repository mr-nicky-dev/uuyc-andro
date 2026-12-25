package com.xiaomi.push.service;

import com.xiaomi.push.ih;
import com.xiaomi.push.ii;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
/* synthetic */ class bc {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final /* synthetic */ int[] f32096a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    static final /* synthetic */ int[] f32097b;

    static {
        int[] iArr = new int[ii.values().length];
        f32097b = iArr;
        try {
            iArr[ii.INT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f32097b[ii.LONG.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f32097b[ii.STRING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f32097b[ii.BOOLEAN.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        int[] iArr2 = new int[ih.values().length];
        f32096a = iArr2;
        try {
            iArr2[ih.MISC_CONFIG.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            f32096a[ih.PLUGIN_CONFIG.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
    }
}

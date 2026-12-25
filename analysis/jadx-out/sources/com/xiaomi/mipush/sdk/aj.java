package com.xiaomi.mipush.sdk;

import com.xiaomi.push.ib;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
/* synthetic */ class aj {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final /* synthetic */ int[] f30167a;

    static {
        int[] iArr = new int[ib.values().length];
        f30167a = iArr;
        try {
            iArr[ib.SendMessage.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f30167a[ib.Registration.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f30167a[ib.UnRegistration.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f30167a[ib.Subscription.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f30167a[ib.UnSubscription.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            f30167a[ib.Command.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            f30167a[ib.Notification.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
    }
}

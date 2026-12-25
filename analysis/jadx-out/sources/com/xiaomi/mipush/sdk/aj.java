package com.xiaomi.mipush.sdk;

import com.xiaomi.push.ib;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
/* synthetic */ class aj {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final /* synthetic */ int[] f30950a;

    static {
        int[] iArr = new int[ib.values().length];
        f30950a = iArr;
        try {
            iArr[ib.SendMessage.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f30950a[ib.Registration.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f30950a[ib.UnRegistration.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f30950a[ib.Subscription.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f30950a[ib.UnSubscription.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            f30950a[ib.Command.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            f30950a[ib.Notification.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
    }
}

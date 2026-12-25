package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
/* synthetic */ class dt {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final /* synthetic */ int[] f30396a;

    static {
        int[] iArr = new int[ib.values().length];
        f30396a = iArr;
        try {
            iArr[ib.Registration.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f30396a[ib.UnRegistration.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f30396a[ib.Subscription.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f30396a[ib.UnSubscription.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f30396a[ib.SendMessage.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            f30396a[ib.AckMessage.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            f30396a[ib.SetConfig.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            f30396a[ib.ReportFeedback.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            f30396a[ib.MultiConnectionBroadcast.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            f30396a[ib.MultiConnectionResult.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            f30396a[ib.Notification.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            f30396a[ib.Command.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
    }
}

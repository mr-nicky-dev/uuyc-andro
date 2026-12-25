package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class dp implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f31174a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ long f209a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Context f210a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f211a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ boolean f212a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ int f31175b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    final /* synthetic */ long f213b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    final /* synthetic */ String f214b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ int f31176c;

    public dp(Context context, String str, boolean z, long j, int i10, long j10, int i11, String str2, int i12) {
        this.f210a = context;
        this.f211a = str;
        this.f212a = z;
        this.f209a = j;
        this.f31174a = i10;
        this.f213b = j10;
        this.f31175b = i11;
        this.f214b = str2;
        this.f31176c = i12;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            Cdo.c(this.f210a, this.f211a, this.f212a, this.f209a, this.f31174a, this.f213b, this.f31175b, this.f214b, this.f31176c);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("DisconnectStatsSP onDisconnection exception: " + e5.getMessage());
        }
    }
}

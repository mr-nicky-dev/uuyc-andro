package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class dp implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f30391a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ long f209a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Context f210a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f211a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ boolean f212a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ int f30392b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    final /* synthetic */ long f213b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    final /* synthetic */ String f214b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ int f30393c;

    public dp(Context context, String str, boolean z, long j, int i7, long j10, int i10, String str2, int i11) {
        this.f210a = context;
        this.f211a = str;
        this.f212a = z;
        this.f209a = j;
        this.f30391a = i7;
        this.f213b = j10;
        this.f30392b = i10;
        this.f214b = str2;
        this.f30393c = i11;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            Cdo.c(this.f210a, this.f211a, this.f212a, this.f209a, this.f30391a, this.f213b, this.f30392b, this.f214b, this.f30393c);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a("DisconnectStatsSP onDisconnection exception: " + e5.getMessage());
        }
    }
}

package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f30200a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ d f74a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f75a;

    public i(String str, Context context, d dVar) {
        this.f75a = str;
        this.f30200a = context;
        this.f74a = dVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        String strSubstring;
        if (TextUtils.isEmpty(this.f75a)) {
            return;
        }
        String[] strArrSplit = this.f75a.split(Constants.WAVE_SEPARATOR);
        int length = strArrSplit.length;
        int i7 = 0;
        while (true) {
            if (i7 >= length) {
                strSubstring = "";
                break;
            }
            String str = strArrSplit[i7];
            if (!TextUtils.isEmpty(str) && str.startsWith("token:")) {
                strSubstring = str.substring(str.indexOf(Constants.COLON_SEPARATOR) + 1);
                break;
            }
            i7++;
        }
        if (TextUtils.isEmpty(strSubstring)) {
            com.xiaomi.channel.commonutils.logger.b.m164a("ASSEMBLE_PUSH : receive incorrect token");
            return;
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("ASSEMBLE_PUSH : receive correct token");
        h.d(this.f30200a, this.f74a, strSubstring);
        h.m232a(this.f30200a);
    }
}

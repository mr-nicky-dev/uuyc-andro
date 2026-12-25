package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f30983a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ d f74a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f75a;

    public i(String str, Context context, d dVar) {
        this.f75a = str;
        this.f30983a = context;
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
        int i10 = 0;
        while (true) {
            if (i10 >= length) {
                strSubstring = "";
                break;
            }
            String str = strArrSplit[i10];
            if (!TextUtils.isEmpty(str) && str.startsWith("token:")) {
                strSubstring = str.substring(str.indexOf(Constants.COLON_SEPARATOR) + 1);
                break;
            }
            i10++;
        }
        if (TextUtils.isEmpty(strSubstring)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("ASSEMBLE_PUSH : receive incorrect token");
            return;
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("ASSEMBLE_PUSH : receive correct token");
        h.d(this.f30983a, this.f74a, strSubstring);
        h.m233a(this.f30983a);
    }
}

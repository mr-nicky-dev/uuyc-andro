package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ev extends eu {
    public ev(Context context, int i10) {
        super(context, i10);
    }

    @Override // com.xiaomi.push.eu
    public id a() {
        return id.Storage;
    }

    @Override // com.xiaomi.push.eu
    public String b() {
        return "ram:" + i.m575a() + ",rom:" + i.m580b() + "|ramOriginal:" + i.c() + ",romOriginal:" + i.d();
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo298a() {
        return "23";
    }
}

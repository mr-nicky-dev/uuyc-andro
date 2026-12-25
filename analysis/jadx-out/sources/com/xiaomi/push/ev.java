package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ev extends eu {
    public ev(Context context, int i7) {
        super(context, i7);
    }

    @Override // com.xiaomi.push.eu
    public id a() {
        return id.Storage;
    }

    @Override // com.xiaomi.push.eu
    public String b() {
        return "ram:" + i.m574a() + ",rom:" + i.m579b() + "|ramOriginal:" + i.c() + ",romOriginal:" + i.d();
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo297a() {
        return "23";
    }
}

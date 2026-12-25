package com.xiaomi.push;

import android.content.ContentValues;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class cn extends cq.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f30329a;

    public cn(String str, ContentValues contentValues, String str2) {
        super(str, contentValues);
        this.f30329a = str2;
    }

    public static cn a(Context context, String str, Cif cif) {
        byte[] bArrA = jl.a(cif);
        if (bArrA == null || bArrA.length <= 0) {
            return null;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("status", (Integer) 0);
        contentValues.put("messageId", "");
        contentValues.put("messageItemId", cif.d());
        contentValues.put("messageItem", bArrA);
        contentValues.put("appId", ce.a(context).b());
        contentValues.put("packageName", ce.a(context).m326a());
        contentValues.put("createTimeStamp", Long.valueOf(System.currentTimeMillis()));
        contentValues.put("uploadTimestamp", (Integer) 0);
        return new cn(str, contentValues, "a job build to insert message to db");
    }
}

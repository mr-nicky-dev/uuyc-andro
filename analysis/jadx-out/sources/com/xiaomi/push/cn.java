package com.xiaomi.push;

import android.content.ContentValues;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class cn extends cq.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f31112a;

    public cn(String str, ContentValues contentValues, String str2) {
        super(str, contentValues);
        this.f31112a = str2;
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
        contentValues.put("packageName", ce.a(context).m327a());
        contentValues.put("createTimeStamp", Long.valueOf(System.currentTimeMillis()));
        contentValues.put("uploadTimestamp", (Integer) 0);
        return new cn(str, contentValues, "a job build to insert message to db");
    }
}

package com.meizu.cloud.pushsdk.d.d;

import A0.AbstractC0055b;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import com.meizu.cloud.pushsdk.util.MzSystemUtils;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f26922a = "a";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private SQLiteDatabase f26923b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final b f26924c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String[] f26925d = {"id", "eventData", "dateCreated"};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f26926e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final int f26927f;

    public a(Context context, int i10) {
        this.f26924c = b.a(context, a(context));
        b();
        this.f26927f = i10;
    }

    private String a(Context context) {
        String processName = MzSystemUtils.getProcessName(context);
        return TextUtils.isEmpty(processName) ? "PushEvents.db" : AbstractC0055b.k(processName, "_PushEvents.db");
    }

    public long b(com.meizu.cloud.pushsdk.d.a.a aVar) {
        if (e()) {
            byte[] bArrA = a((Map<String, String>) aVar.a());
            ContentValues contentValues = new ContentValues(2);
            contentValues.put("eventData", bArrA);
            this.f26926e = this.f26923b.insert(DbParams.TABLE_EVENTS, null, contentValues);
        }
        com.meizu.cloud.pushsdk.d.f.c.b(f26922a, "Added event to database: " + this.f26926e, new Object[0]);
        return this.f26926e;
    }

    @Override // com.meizu.cloud.pushsdk.d.d.d
    public long c() {
        if (e()) {
            return DatabaseUtils.queryNumEntries(this.f26923b, DbParams.TABLE_EVENTS);
        }
        return 0L;
    }

    @Override // com.meizu.cloud.pushsdk.d.d.d
    public com.meizu.cloud.pushsdk.d.b.c d() {
        LinkedList linkedList = new LinkedList();
        ArrayList arrayList = new ArrayList();
        for (Map<String, Object> map : a(this.f26927f)) {
            com.meizu.cloud.pushsdk.d.a.c cVar = new com.meizu.cloud.pushsdk.d.a.c();
            cVar.a((Map) map.get("eventData"));
            linkedList.add((Long) map.get("id"));
            arrayList.add(cVar);
        }
        return new com.meizu.cloud.pushsdk.d.b.c(arrayList, linkedList);
    }

    public boolean e() {
        SQLiteDatabase sQLiteDatabase = this.f26923b;
        return sQLiteDatabase != null && sQLiteDatabase.isOpen();
    }

    public void b() {
        if (e()) {
            return;
        }
        try {
            SQLiteDatabase writableDatabase = this.f26924c.getWritableDatabase();
            this.f26923b = writableDatabase;
            writableDatabase.enableWriteAheadLogging();
        } catch (Exception e5) {
            com.meizu.cloud.pushsdk.d.f.c.a(f26922a, " open database error " + e5.getMessage(), new Object[0]);
        }
    }

    public List<Map<String, Object>> a(int i10) {
        return a(null, "id ASC LIMIT " + i10);
    }

    public List<Map<String, Object>> a(String str, String str2) {
        ArrayList arrayList = new ArrayList();
        if (e()) {
            Cursor cursorQuery = this.f26923b.query(DbParams.TABLE_EVENTS, this.f26925d, str, null, null, null, str2);
            cursorQuery.moveToFirst();
            while (!cursorQuery.isAfterLast()) {
                HashMap map = new HashMap(4);
                map.put("id", Long.valueOf(cursorQuery.getLong(0)));
                map.put("eventData", a(cursorQuery.getBlob(1)));
                map.put("dateCreated", cursorQuery.getString(2));
                cursorQuery.moveToNext();
                arrayList.add(map);
            }
            cursorQuery.close();
        }
        return arrayList;
    }

    public static Map<String, String> a(byte[] bArr) {
        try {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
            HashMap map = (HashMap) objectInputStream.readObject();
            objectInputStream.close();
            byteArrayInputStream.close();
            return map;
        } catch (IOException | ClassNotFoundException e5) {
            e5.printStackTrace();
            return null;
        }
    }

    @Override // com.meizu.cloud.pushsdk.d.d.d
    public void a(com.meizu.cloud.pushsdk.d.a.a aVar) {
        b(aVar);
    }

    @Override // com.meizu.cloud.pushsdk.d.d.d
    public boolean a() {
        return e();
    }

    @Override // com.meizu.cloud.pushsdk.d.d.d
    public boolean a(long j) {
        int iDelete = e() ? this.f26923b.delete(DbParams.TABLE_EVENTS, H.b.f(j, "id="), null) : -1;
        com.meizu.cloud.pushsdk.d.f.c.b(f26922a, H.b.f(j, "Removed event from database: "), new Object[0]);
        return iDelete == 1;
    }

    public static byte[] a(Map<String, String> map) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            objectOutputStream.writeObject(map);
            objectOutputStream.close();
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e5) {
            e5.printStackTrace();
            return null;
        }
    }
}

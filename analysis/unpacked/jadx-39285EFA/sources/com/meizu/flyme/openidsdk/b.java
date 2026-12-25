package com.meizu.flyme.openidsdk;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.net.Uri;
import android.util.Log;

/* JADX INFO: loaded from: /home/kali/uuyc-andro/analysis/unpacked/39285EFA.decrypted.dex */
public class b {
    public static volatile b g;
    public static boolean h;
    public Boolean e;
    public BroadcastReceiver f;
    public OpenId a = new OpenId("udid");
    public OpenId b = new OpenId("oaid");
    public OpenId d = new OpenId("vaid");
    public OpenId c = new OpenId("aaid");

    public static ValueData a(Cursor cursor) {
        ValueData valueData = new ValueData(null, 0);
        if (cursor == null) {
            b("parseValue fail, cursor is null.");
        } else if (cursor.isClosed()) {
            b("parseValue fail, cursor is closed.");
        } else {
            cursor.moveToFirst();
            int columnIndex = cursor.getColumnIndex("value");
            if (columnIndex >= 0) {
                valueData.a = cursor.getString(columnIndex);
            } else {
                b("parseValue fail, index < 0.");
            }
            int columnIndex2 = cursor.getColumnIndex("code");
            if (columnIndex2 >= 0) {
                valueData.b = cursor.getInt(columnIndex2);
            } else {
                b("parseCode fail, index < 0.");
            }
            int columnIndex3 = cursor.getColumnIndex("expired");
            if (columnIndex3 >= 0) {
                valueData.c = cursor.getLong(columnIndex3);
            } else {
                b("parseExpired fail, index < 0.");
            }
        }
        return valueData;
    }

    public static final b a() {
        if (g == null) {
            synchronized (b.class) {
                g = new b();
            }
        }
        return g;
    }

    public static void b(String str) {
        if (h) {
            Log.d("OpenIdManager", str);
        }
    }

    public OpenId a(String str) {
        if ("oaid".equals(str)) {
            return this.b;
        }
        if ("vaid".equals(str)) {
            return this.d;
        }
        if ("aaid".equals(str)) {
            return this.c;
        }
        if ("udid".equals(str)) {
            return this.a;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [android.content.ContentResolver] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.net.Uri] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v9, types: [android.database.Cursor] */
    public final String a(Context context, OpenId openId) throws Throwable {
        Exception exc;
        String str;
        boolean zA;
        StringBuilder sbAppend;
        String str2 = null;
        if (openId == null) {
            return null;
        }
        if (openId.a()) {
            return openId.b;
        }
        b("queryId : " + openId.c);
        ?? Query = Uri.parse("content://com.meizu.flyme.openidsdk/");
        try {
            try {
                Query = context.getContentResolver().query(Query, null, null, new String[]{openId.c}, null);
                try {
                    if (Query == 0) {
                        if (a(context, false)) {
                            zA = a(context, true);
                            sbAppend = new StringBuilder().append("forceQuery isSupported : ");
                        } else {
                            str = null;
                        }
                        if (Query == 0) {
                            return str;
                        }
                        Query.close();
                        return str;
                    }
                    ValueData valueDataA = a((Cursor) Query);
                    str2 = valueDataA.a;
                    try {
                        openId.a(str2);
                        openId.a(valueDataA.c);
                        openId.a(valueDataA.b);
                        b(openId.c + " errorCode : " + openId.d);
                        if (valueDataA.b != 1000) {
                            a(context);
                            if (!a(context, false)) {
                                zA = a(context, true);
                                sbAppend = new StringBuilder().append("not support, forceQuery isSupported: ");
                            }
                        }
                        str = str2;
                        if (Query == 0) {
                            return str;
                        }
                    } catch (Exception e) {
                        exc = e;
                        str = str2;
                        Query = Query;
                        b("queryId, Exception : " + exc.getMessage());
                        if (Query == 0) {
                            return str;
                        }
                    }
                    Query.close();
                    return str;
                    b(sbAppend.append(zA).toString());
                    str = str2;
                    if (Query == 0) {
                        return str;
                    }
                } catch (Exception e2) {
                    exc = e2;
                    str = str2;
                    Query = Query;
                }
            } catch (Throwable th) {
                th = th;
                if (Query != 0) {
                    Query.close();
                }
                throw th;
            }
        } catch (Exception e3) {
            exc = e3;
            Query = 0;
            str = null;
        } catch (Throwable th2) {
            th = th2;
            Query = 0;
            if (Query != 0) {
                Query.close();
            }
            throw th;
        }
        Query.close();
        return str;
    }

    public final synchronized void a(Context context) {
        if (this.f == null) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("com.meizu.flyme.openid.ACTION_OPEN_ID_CHANGE");
            this.f = new a();
            context.registerReceiver(this.f, intentFilter, "com.meizu.flyme.openid.permission.OPEN_ID_CHANGE", null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x007e A[PHI: r0
      0x007e: PHI (r0v15 android.database.Cursor) = (r0v8 android.database.Cursor), (r0v17 android.database.Cursor) binds: [B:29:0x00a0, B:23:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:33:0x00a6  */
    public final boolean a(Context context, boolean z) throws Throwable {
        Exception e;
        Cursor cursorQuery;
        String str;
        PackageManager packageManager;
        Cursor cursor = null;
        Boolean bool = this.e;
        if (bool != null && !z) {
            return bool.booleanValue();
        }
        if (!((context == null || (packageManager = context.getPackageManager()) == null || packageManager.resolveContentProvider("com.meizu.flyme.openidsdk", 0) == null) ? false : true)) {
            b("is not Supported, for isLegalProvider : false");
            this.e = false;
            return false;
        }
        try {
            cursorQuery = context.getContentResolver().query(Uri.parse("content://com.meizu.flyme.openidsdk/"), null, null, new String[]{"supported"}, null);
            if (cursorQuery != null) {
                try {
                    try {
                        String str2 = a(cursorQuery).a;
                        cursorQuery.close();
                        str = str2;
                    } catch (Exception e2) {
                        e = e2;
                        b("querySupport, Exception : " + e.getMessage());
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        str = null;
                        b("querySupport, result : " + str);
                        this.e = Boolean.valueOf("0".equals(str));
                        return this.e.booleanValue();
                    }
                } catch (Throwable th) {
                    cursor = cursorQuery;
                    th = th;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } else {
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                str = null;
            }
        } catch (Exception e3) {
            e = e3;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
        b("querySupport, result : " + str);
        this.e = Boolean.valueOf("0".equals(str));
        return this.e.booleanValue();
    }
}
